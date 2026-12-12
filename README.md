# Project templates

by RisovoePole

## About this repo

This repo is a small templates with [flakes](https://github.com/NixOS/nixpkgs).

## What it does?

It helps to don't make same actions every time for set up an environment for the right programming language.

## How to use it?

- If you have nix:

  ``` bash
  nix flake init -t github:RisovoePole/project-templates#java
  git init && git add -A # don't forget to put files in index for flake to see them!
  ```

- Other method:

  ``` bash
  git clone --filter=blob:none --no-checkout <https://github.com/RisovoePole/project-templates/templates/java-gradle> folder-name
  cd folder-name
  ```

## Can't find template for some language?

This repo will be slowly updated for more languages.

But if you don't want to wait you can do it yourself by contibuiting this repo!
