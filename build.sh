#!/bin/bash
# Local preview only: render straight into the (git-ignored) weeks/ folder of the
# homepage repo. Production is built by GitHub Actions in amirsojoodi.github.io.
hugo --destination ../amirsojoodi.github.io/weeks
