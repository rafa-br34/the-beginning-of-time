#!/usr/bin/env bash
git init -b master

git checkout --orphan latest_branch
git branch -D master

git config user.name  "rafa-br34"
git config user.email "111343658+rafa-br34@users.noreply.github.com"

printf "# Truly innovative\n\n" > README.md

GIT_AUTHOR_DATE="1970-01-01T00:00:01Z" GIT_COMMITTER_DATE="1970-01-01T00:00:01Z" git add . &&
GIT_AUTHOR_DATE="1970-01-01T00:00:01Z" GIT_COMMITTER_DATE="1970-01-01T00:00:01Z" git commit -m "big bang theory"

printf "right?\n\n" >> README.md

GIT_AUTHOR_DATE="2077-01-01T00:00:01Z" GIT_COMMITTER_DATE="2077-01-01T00:00:01Z" git add README.md &&
GIT_AUTHOR_DATE="2077-01-01T00:00:01Z" GIT_COMMITTER_DATE="2077-01-01T00:00:01Z" git commit -m "the universe's heat death"

git branch -m master

git --no-pager log --format="%h  %an  %ad  |  %cd  |  %s  %d" --date=iso-strict --all