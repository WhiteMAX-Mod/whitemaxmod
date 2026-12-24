# JustMax build

The `justmax-1.0` branch contains the initial JustMax identity port over WhiteMAX's unpacked MAX 26.46.0 APK.

## Build
Run the **Build JustMax APK** workflow from Actions. The workflow rebuilds the decoded APK with apktool and uploads `JustMax-1.0.apk`.

## Persistent signing key
For an installable release and seamless upgrades, configure these repository Actions secrets:
- `JUSTMAX_KEYSTORE_BASE64`: base64-encoded PKCS#12/JKS keystore file
- `JUSTMAX_KEYSTORE_PASSWORD`
- `JUSTMAX_KEY_ALIAS`
- `JUSTMAX_KEY_PASSWORD`

Without the signing secrets, the workflow uploads an **unsigned diagnostic APK**, which Android cannot install. Never commit the keystore or passwords to the repository.
