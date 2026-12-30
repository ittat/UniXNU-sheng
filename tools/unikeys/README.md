# UniKeys for sheng

Builds witheredAd/UniKeys (MIT, pinned commit in build.sh) via CI on macos-15.
Copy unikeys.yml to .github/workflows/unikeys.yml to enable (workflow files
need manual creation; connector lacks workflows permission).

Install: download UniKeys artifact, unzip, move UniKeys.app to /Applications,
right-click Open first time. Grant Accessibility (required) and Input
Monitoring (multi-touch) in System Settings > Privacy & Security.
After replacing the app with a new build, re-grant Accessibility
(remove old entry, re-add; ad-hoc signature changes).
Lock screen: user-space app cannot type there; use system Accessibility
Keyboard as fallback (OnePlus erhai-osk approach).
