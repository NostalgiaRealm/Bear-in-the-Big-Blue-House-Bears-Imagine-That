#!/usr/bin/env python3
"""Loopback HTTP server with single ranges, revalidation and worker isolation."""
import argparse, gzip, io, mimetypes, re
from functools import lru_cache
from http.server import BaseHTTPRequestHandler,ThreadingHTTPServer
from pathlib import Path
from urllib.parse import unquote,urlsplit

ROOT = Path(__file__).resolve().parents[1]
ALLOW = tuple(ROOT / path for path in ('source', 'public','original-game-decompiled/disc','original-game-decompiled/retail/installed','original-game/editions','work/editions'))
@lru_cache(maxsize=24)
def compress(path,version,offset,length):
    with path.open('rb') as f:
        f.seek(offset)
        return gzip.compress(f.read(length),compresslevel=3,mtime=0)

class Handler(BaseHTTPRequestHandler):
    disable_nagle_algorithm = True
    protocol_version = 'HTTP/1.1'
    def end_headers(self):
        self.send_header('Cross-Origin-Opener-Policy','same-origin')
        self.send_header('Cross-Origin-Embedder-Policy','require-corp')
        self.send_header('Cross-Origin-Resource-Policy','same-origin')
        self.send_header('X-Content-Type-Options','nosniff')
        super().end_headers()

    def do_GET(self):
        try:
            self.serve()
        except (BrokenPipeError,ConnectionResetError):
            self.close_connection=True

    do_HEAD=do_GET
    def serve(self):
        raw=unquote(urlsplit(self.path).path)
        path=(ROOT / (raw.strip('/') or 'index.html')).resolve()
        if path!=ROOT/'index.html' and not any(path.is_relative_to(d) for d in ALLOW):
            return self.send_error(404)
        if not path.is_file():
            return self.send_error(404)
        st=path.stat()
        mime={'.js':'text/javascript','.wasm':'application/wasm'}.get(path.suffix) or mimetypes.guess_type(path.name)[0] or 'application/octet-stream'
        rng=self.headers.get('Range','')
        # URL-addressed pages avoid a second download on Chrome, which often
        # bypasses its disk cache for HTTP 206. Keep Range as a fallback.
        query=urlsplit(self.path).query
        offset,length=0,st.st_size
        page=query.startswith('slice=')
        if page:
            part=re.fullmatch(r'slice=(\d{1,12})-(\d{1,7})',query)
            if not part or rng or not any(path.is_relative_to(d) for d in ALLOW[2:]):
                return self.send_error(400)
            offset,length=map(int,part.groups())
            if not 0<length<=1048576 or offset+length>st.st_size:return self.send_error(416)
        encoded=not rng and 'gzip' in self.headers.get('Accept-Encoding','') and (
            path.suffix.lower() in {'.json','.wasm','.js','.css','.html','.bin','.bap','.bmp','.dct','.ini'}
            or path.suffix.lower()=='.res' and (page or length<4194304))
        etag=f'"{st.st_mtime_ns:x}-{st.st_size:x}-{offset:x}-{length:x}-{int(encoded)}"'
        if self.headers.get('If-None-Match')==etag:
            self.send_response(304); self.send_header('ETag',etag); self.end_headers();return
        data=compress(path,etag,offset,length) if encoded else None
        size=len(data) if encoded else length
        lo,hi=0,size-1
        if rng:
            match=re.fullmatch(r'bytes=(\d*)-(\d*)',rng.strip())
            if match and any(match.groups()):
                a,b=match.groups()
                lo=max(0,size-int(b)) if not a else int(a)
                hi=min(size-1,int(b)) if a and b else size-1
            if not match or not any(match.groups()) or lo>hi:
                self.send_response(416); self.send_header('Content-Range',f'bytes */{size}');self.send_header('Content-Length','0');self.end_headers();return
        self.send_response(206 if rng else 200)
        self.send_header('Accept-Ranges','bytes')
        if path.name=='files.json' and path.is_relative_to(ROOT/'public'):self.send_header('X-Atlas-Chunks','1')
        self.send_header('Vary','Accept-Encoding')
        if rng:self.send_header('Content-Range',f'bytes {lo}-{hi}/{size}')
        if encoded:self.send_header('Content-Encoding','gzip')
        self.send_header('Content-Type',mime)
        self.send_header('ETag',etag)
        self.send_header('Cache-Control','public, max-age=86400' if page or any(path.is_relative_to(d) for d in ALLOW[2:]) else 'no-cache')
        self.send_header('Content-Length',str(hi-lo+1))
        self.end_headers()
        if self.command=='HEAD':return
        with io.BytesIO(data) if encoded else path.open('rb') as f:
            f.seek(lo if encoded else offset+lo)
            left=hi-lo+1
            while left:
                chunk=f.read(min(131072,left))
                if not chunk:break
                self.wfile.write(chunk)
                left-=len(chunk)

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--port',type=int,default=47638)
    class Server(ThreadingHTTPServer):
        request_queue_size=64
    with Server(('127.0.0.1',p.parse_args().port), Handler) as server:
        print(f'http://127.0.0.1:{server.server_port}/',flush=True)
        try:server.serve_forever()
        except KeyboardInterrupt:pass
