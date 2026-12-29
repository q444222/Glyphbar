# Glyphbar 1.3

LSPosed module that restyles the status bar icons and battery in System UI.

## About this source

This is an apktool project (smali code and decoded resources) of the 1.3 release. It is not the original Java source.

## Build

Needs Java and Apktool 2.11.1.

    apktool b -api 34 . -o Glyphbar-unsigned.apk

Then align and sign the APK with your own key, for example with zipalign and apksigner, or uber-apk-signer.

Do not commit signing keys.
