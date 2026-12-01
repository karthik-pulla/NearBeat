# NearBeat

A concept demo of a home vitals tracker. Patients connect a (pretend) wearable, log daily check-ins, and send their readings to their doctor. Doctors see reports, trends and alerts.

**Live demo:** https://karthik-pulla.github.io/NearBeat/

## What's in it
- **Patient view:** home vitals, daily check-in (1 to 10 ratings), progress charts, messages, assistant, profile and device.
- **Doctor view:** patient list with alerts, patient detail with reports and trends, messages, and a feedback page for app developers.
- Switch roles at the top. **Demo tools** can fake a low blood oxygen reading and reset the demo.

## Notes
- Everything runs in the browser. Data stays in `localStorage` and nothing is sent anywhere.
- The wearable connection, messaging, assistant replies and diagnosis form are previews only.
- All people and readings are made up. This is not a medical device.

## Files
- `index.html` is the standalone page that GitHub Pages serves.
- `nearbeat-source.html` is the page without the HTML wrapper. `sh build.sh` rebuilds `index.html` from it.
