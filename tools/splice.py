"""Store a localized file as its differences from the English file of the same name.

Most localized movies carry the English pictures with another sound track. A
.splice file holds the bytes that differ and a table that rebuilds the
original, byte for byte. source/host/splice.js reads the same format.

Header: b'SPL1', table rows, rebuilt size, English size (32-bit little endian).
Row: literal length, offset in the English file, length to copy from there.
The literal bytes follow the table.
"""
import struct

MAGIC = b'SPL1'
SHORT = 64  # A shorter match costs about as much as the row describing it.


def word(data, offset):
    return struct.unpack_from('<I', data, offset)[0]


def movie_pieces(data):
    """Split a Smacker movie into header, trees, palettes, sound and picture packets."""
    count, tree = word(data, 12) + (word(data, 20) & 1), word(data, 52)
    kinds = data[104 + 4 * count:104 + 5 * count]
    at = 104 + 5 * count
    yield 0, 104
    yield 104, at
    yield at, at + tree
    at += tree
    for i, kind in enumerate(kinds):
        end = at + (word(data, 104 + 4 * i) & ~3)
        if kind & 1:
            yield at, at + data[at] * 4
            at += data[at] * 4
        for track in range(7):
            if kind >> (track + 1) & 1:
                yield at, at + word(data, at)
                at += word(data, at)
        yield at, end
        at = end
    if at < len(data):
        yield at, len(data)


def resource_pieces(data):
    """Split an Atlas resource file into its members and tables."""
    table, size, meta = word(data, 20), word(data, 24), word(data, 60)
    yield 0, 68
    for i in range(1, size // 8):
        offset, length = struct.unpack_from('<II', data, table + i * 8)
        yield offset, offset + length
    yield table, table + size
    yield table + size, meta
    yield meta, len(data)


def pieces(data):
    if data[:3] == b'SMK':
        return movie_pieces(data)
    if data[:4] == b'\3\0\0\0':
        return resource_pieces(data)
    return iter([(0, len(data))])


def make(data, base):
    known = {}
    for start, end in pieces(base):
        if end - start >= SHORT:
            known.setdefault(base[start:end], start)
    rows, literal, pending, last = [], bytearray(), 0, 0
    for start, end in pieces(data):
        assert start == last, 'Pieces must cover the file in order'
        last = end
        piece = data[start:end]
        at = known.get(piece) if len(piece) >= SHORT else None
        if at is None:
            literal += piece
            pending += len(piece)
        elif rows and not pending and rows[-1][1] + rows[-1][2] == at:
            rows[-1][2] += len(piece)
        else:
            rows.append([pending, at, len(piece)])
            pending = 0
    assert last == len(data)
    if pending:
        rows.append([pending, 0, 0])
    head = MAGIC + struct.pack('<III', len(rows), len(data), len(base))
    result = head + b''.join(struct.pack('<III', *row) for row in rows) + literal
    assert join(result, base) == data
    return result


def join(splice, base):
    rows, size, base_size = struct.unpack_from('<III', splice, 4)
    if splice[:4] != MAGIC or base_size != len(base):
        raise ValueError('Splice does not match its English file')
    out, at = [], 16 + 12 * rows
    for i in range(rows):
        literal, offset, length = struct.unpack_from('<III', splice, 16 + 12 * i)
        out += splice[at:at + literal], base[offset:offset + length]
        at += literal
    result = b''.join(out)
    if at != len(splice) or len(result) != size:
        raise ValueError('Damaged splice')
    return result
