package defpackage;

import android.app.NotificationManager;
import android.content.DialogInterface;
import android.content.Intent;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class by0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ by0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                Map map = MainActivity.D;
                mainActivity.x();
                break;
            case 1:
                Map map2 = MainActivity.D;
                ah ahVar = ah.a;
                if (!ah.d(mainActivity)) {
                    mainActivity.n();
                } else {
                    mainActivity.g1().c("a11y_tutorial", new nf1("opened_settings", Boolean.TRUE));
                    mainActivity.F("video", false);
                }
                break;
            case 2:
                Map map3 = MainActivity.D;
                mainActivity.on("reminders");
                break;
            default:
                Map map4 = MainActivity.D;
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
