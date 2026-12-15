#!/bin/bash
# Add the host's built-in movie-open logger to an isolated copy of the input driver.
set -eu
cd "$(dirname "$0")/../.."
key="${1:-idleExit}"
[[ "$key" =~ ^[a-zA-Z0-9_-]+$ ]] || exit 2
out=evidence/parity/$key
mkdir -p evidence/parity
mkdir "$out"
mkdir -p work/parity
sed -e 's/platform,files});/platform,files,options:{traceMedia:true}});/' -e 's/if(process.env.VERBOSE)/if(String(xs[0]).startsWith("SmackOpen "))/' tools/parity/play.mjs >work/parity/"$key".mjs
if test $# -gt 1;then cp "$2" "$out/test.txt";else
cat >"$out/test.txt" <<'ACTIONS'
signin @map 82,187 +1700 skip +2500 @idleChoice +4200 195,432 +1500 skip +1600 @moving 34,32 +2000 @sbExit +9000 @sbWait +24500 @sbIdle
m305,476 +1400 321,423 +1200 @map2 562,214 +1500 skip +14200 @tales 420,102 +1500 skip +12500 @early 34,32 +2000 @ptExit +9000 @ptWait +24500 @ptIdle
m305,476 +1400 321,423 +1200 @map3 526,90 +1400 skip +22500 @choice 34,32 +2000 @baExit +9000 @baWait +24500 @baIdle
m305,476 +1400 321,423 +1200 @map4 526,90 +1600 skip +6500 @choice2 34,32 +2000 @baExit2 +9000 @baWait2 +24500 @baIdle2
end
ACTIONS
fi
node work/parity/"$key".mjs "$key" <"$out/test.txt" >"$out/movie-opens.log" 2>&1
