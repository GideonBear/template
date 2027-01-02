#!/bin/bash

set -euo pipefail
set -x

rbw get PRE_COMMIT_APP_ID | gh secret set PRE_COMMIT_APP_ID -R {{ cookiecutter.__gh_slug }}
rbw get PRE_COMMIT_APP_PRIVATE_KEY | gh secret set PRE_COMMIT_APP_PRIVATE_KEY -R {{ cookiecutter.__gh_slug }}
