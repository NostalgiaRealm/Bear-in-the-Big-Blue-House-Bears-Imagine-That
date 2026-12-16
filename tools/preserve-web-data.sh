#!/usr/bin/env bash
# For a website update that reuses the 390 identical game data files.
# Run on independent staging copies. Never modify the live directory.
preserve_imagine_data_times() (
  set -euo pipefail
  if [[ $# != 3 || ( $1 != apply && $1 != check ) ]]; then
    echo 'Usage: bash tools/preserve-web-data.sh apply|check CURRENT_RUNTIME STAGED_RUNTIME' >&2
    exit 2
  fi
  local action=$1 from=$2/public/data to=$3/public/data before after n folder
  for folder in "$from" "$to"; do
    [[ -d $folder && ! -L $folder ]]
    test "$(find "$folder" -mindepth 1 -maxdepth 1 -printf . | wc -c)" = 390
  done
  # Validate the entire input before updating any timestamp. Nginx builds
  # validators for uncompressed files from modification time and length.
  for ((n=0; n<390; n++)); do
    before=$from/$n.bin
    after=$to/$n.bin
    [[ -f $before && -f $after && ! -L $before && ! -L $after && ! $before -ef $after ]]
    test "$(stat -c %h -- "$after")" = 1
    cmp -- "$before" "$after"
  done
  for ((n=0; n<390; n++)); do
    before=$from/$n.bin
    after=$to/$n.bin
    if [[ $action == apply ]]; then
      touch -c -m -r "$before" -- "$after"
    fi
    [[ ! $before -nt $after && ! $after -nt $before ]] || {
      echo "Modification time mismatch for $after" >&2
      exit 1
    }
  done
  echo "Verified all 390 independent game data files and their modification times."
)

if [[ ${BASH_SOURCE[0]:-} == "$0" ]]; then
  preserve_imagine_data_times "$@"
fi
