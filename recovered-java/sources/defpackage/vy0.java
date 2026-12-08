package defpackage;

import android.app.NotificationManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.SystemClock;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vy0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ vy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.c;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.D();
                break;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                hh hhVar = hh.a;
                if (!hh.d(mainActivity)) {
                    mainActivity.s();
                } else {
                    mainActivity.g3().d("a11y_tutorial", new dh1("opened_settings", Boolean.TRUE));
                    mainActivity.M("video", false);
                }
                break;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity, "notif_retry", new dh1("state", "yes"));
                mainActivity.in = "limit_retry";
                mainActivity.no = SystemClock.elapsedRealtime();
                mainActivity.z();
                break;
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "notif_retry", new dh1("state", "no"));
                break;
            case 4:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity.so("reminders");
                break;
            default:
                LinkedHashMap linkedHashMap6 = MainActivity.I;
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
