# AppVault

AppVault is an experimental jailbreak tweak project for a rootless iPadOS setup.

## Current status: v0.1 scaffold

This repository is a **buildable starter scaffold**, not a working app-hiding tweak yet.
The current tweak only logs when SpringBoard loads. It does not hide apps, request a PIN,
or protect Spotlight. Do not install it expecting those features.

## Target

- Package: `com.appvault.tweak`
- Package format: rootless `.deb`
- Intended deployment target: iOS/iPadOS 15+
- Initial feature plan: app selection, a separate 4-digit PIN, Home Screen and Spotlight hiding.

## Build on GitHub

1. Create a GitHub repository named `AppVault`.
2. Upload all files and folders from this project, preserving `.github/workflows/build.yml`.
3. Open the repository's **Actions** tab.
4. Run **Build AppVault** (or push a commit).
5. When the workflow completes, open its run and download the `AppVault-deb` artifact.

The workflow uses a macOS GitHub Actions runner because the selected Theos action currently documents macOS runners.

## Important

A successful build only proves that the starter tweak compiles. It does not mean the hiding or PIN features exist.
Those features need additional SpringBoard/Spotlight integration and testing on the exact device and jailbreak.
Keep a way to disable or uninstall test tweaks if SpringBoard becomes unstable.
