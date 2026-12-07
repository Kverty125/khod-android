package defpackage;

import android.app.NotificationManager;
import android.content.DialogInterface;
import android.content.Intent;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ry0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.D();
                break;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                fh fhVar = fh.a;
                if (!fh.d(mainActivity)) {
                    mainActivity.s();
                } else {
                    mainActivity.g3().d("a11y_tutorial", new yg1("opened_settings", Boolean.TRUE));
                    mainActivity.L("video", false);
                }
                break;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                mainActivity.so("reminders");
                break;
            default:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                NotificationManager notificationManager = (NotificationManager) mainActivity.getSystemService(NotificationManager.class);
                Intent intentPutExtra = (notificationManager != null ? notificationManager.getNotificationChannel("chess_play_reminders") : null) != null ? new Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()).putExtra("android.provider.extra.CHANNEL_ID", "chess_play_reminders") : new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName());
                intentPutExtra.getClass();
                try {
                    mainActivity.startActivity(intentPutExtra);
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
