#!/bin/sh
# rebuild the two ZIP files after you edit the guide or the helper
set -e; cd "$(dirname "$0")"
rm -f 2-job-search-helper.zip Job-Search-Kit.zip
(cd skill && zip -qrX ../2-job-search-helper.zip job-search-helper -x '*.DS_Store')
T=$(mktemp -d); mkdir "$T/Job Search Kit"
# the copy inside the ZIP drops the web download button
sed '/class="get"/d' index.html > "$T/Job Search Kit/1-START-HERE.html"
cp 2-job-search-helper.zip 3-walkthrough-video.mp4 "$T/Job Search Kit/"
D=$(pwd); (cd "$T" && zip -qrX "$D/Job-Search-Kit.zip" "Job Search Kit")
echo "Built 2-job-search-helper.zip and Job-Search-Kit.zip"
