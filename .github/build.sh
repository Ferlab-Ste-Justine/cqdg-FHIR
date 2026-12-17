#!/usr/bin/env bash
set -euo pipefail


mkdir -p scripts
PUBLISHER_VERSION=3.0.11
# SHA-256 of publisher.jar for PUBLISHER_VERSION; update both together.
# Matches the "digest" shown for the asset on the GitHub release page.
PUBLISHER_SHA256=7aa946c1f0d8c6fd46d7c3ce6b3fdde467f75030334c9191c11d5c4217b1131b
SUSHI_VERSION=3.21.1
JEKYLL_VERSION=4.4.1

wget "https://github.com/HL7/fhir-ig-publisher/releases/download/${PUBLISHER_VERSION}/publisher.jar" -O scripts/publisher.jar
echo "${PUBLISHER_SHA256}  scripts/publisher.jar" | sha256sum --check --strict -
chmod u+x scripts/publisher.jar
sudo gem install jekyll -v "${JEKYLL_VERSION}"

npm install -g "fsh-sushi@${SUSHI_VERSION}"

echo "Generating IG"
java -jar ./scripts/publisher.jar -ig .


# replace gh-pages root ig directory with site_root/output
git remote set-branches origin '*'
git fetch origin gh-pages
git checkout -f gh-pages
git rm -rf --ignore-unmatch docs

# ignore unnecessary files
sudo mv -f output docs
sudo mkdir -p ignored
sudo mv docs/*.zip ignored
sudo mv docs/*.tgz ignored
sudo mv docs/*.pack ignored

# commit and push the generated IG
git add docs
git config --global user.email "no-mail"
git config --global user.name "ig-deploy-bot"
if git diff --cached --quiet; then
    echo "nothing to commit"
    exit 0
fi
git commit -m "Deploy the implementation guide."
git push --set-upstream origin gh-pages
