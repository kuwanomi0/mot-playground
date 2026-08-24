#!/bin/bash

# サブモジュールの初期化
git submodule init
git submodule update --init --recursive

# Python環境作成
uv sync
