#!/bin/bash

TEMPLATE="config.json.tmpl"
OUTPUT="config.json"

BUILD="abc1234"
BUCKET="gcs_mythd_bucket"
PROJECT="my_new_project"
VERSION="v1.0"

sed -e "s/_BUILD_NAME_/$BUILD/g" \
    -e "s/_BUCKET_/$BUCKET/g" \
    -e "s/_PROJECT_/$PROJECT/g" \
    -e "s/_VERSION_/$VERSION/g" \
    "$TEMPLATE" > "$OUTPUT"

echo "config.json generated successfully"
