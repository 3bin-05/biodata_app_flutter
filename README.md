🏠 Running Locally

Follow these steps to run the Flutter app on your local system (emulator, real device, or browser).

📱 Run on Android / iOS

Connect a device or start an emulator

flutter devices


This lists all available devices.

Run the app

flutter run


The app will launch on your emulator or connected phone.

Optional – specify a device
If multiple devices are listed:

flutter run -d <device_id>

💻 Run on Web (Localhost / Chrome)

Ensure web support is enabled

flutter config --enable-web


Run the app on Chrome

flutter run -d chrome


Access via localhost
After running, Flutter will start a local server.
You’ll see something like:

Launching lib/main.dart on Chrome...
Running at http://localhost:52714/


Open that link in your browser to view your app.

🔄 Hot Reload / Restart

While running locally:

Hot Reload: Press r in the terminal (or click 🔁 in VS Code)

Hot Restart: Press R
This lets you see your UI changes instantly without restarting the full app.