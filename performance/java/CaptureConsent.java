package org.khod.speed;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import android.os.Bundle;

public final class CaptureConsent extends Activity {
    private static final int CAPTURE = 10;
    private boolean requesting;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        requesting = state != null && state.getBoolean("requesting");
        if (requesting) return;
        boolean ru = Speed.russian();
        new AlertDialog.Builder(this)
            .setTitle(ru ? "Быстрый захват доски" : "Fast board capture")
            .setMessage(ru
                ? "Выберите весь экран в окне Android. Приложение увидит и уведомления. Откройте игру в течение минуты. Кадры обрабатываются на телефоне. Остановить захват можно из уведомления или в настройках скорости."
                : "Select the entire screen in Android. Notifications will also be visible. Open the game within a minute. Frames are processed on this phone. Stop via the notification or the speed settings.")
            .setNegativeButton(android.R.string.cancel, (d, i) -> finish())
            .setOnCancelListener(d -> finish())
            .setPositiveButton(android.R.string.ok, (d, i) -> {
                MediaProjectionManager manager = getSystemService(MediaProjectionManager.class);
                requesting = true;
                startActivityForResult(manager.createScreenCaptureIntent(), CAPTURE);
            }).show();
    }

    @Override protected void onSaveInstanceState(Bundle state) {
        state.putBoolean("requesting", requesting);
        super.onSaveInstanceState(state);
    }

    @Override protected void onActivityResult(int request, int result, Intent data) {
        super.onActivityResult(request, result, data);
        if (request == CAPTURE && result == RESULT_OK && data != null) {
            startForegroundService(new Intent(this, Projection.class).putExtra("consent", data));
        }
        finish();
    }
}
