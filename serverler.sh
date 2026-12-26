#!/bin/bash
for S in web1 web2 db1 cache1; do
  echo "$(date +%F) Yoxlanildi: $S" > ~/serverler.log
done
