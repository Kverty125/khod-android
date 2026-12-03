package defpackage;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import com.chess.assistant.A11yWatchdogReceiver;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final f40 a = new f40((byte) 3);

    public static void a(Context context) {
        Object yp1Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        d2 d2VarI2 = rm1.i2(applicationContext);
        long jCurrentTimeMillis = System.currentTimeMillis();
        c(applicationContext, d2VarI2, jCurrentTimeMillis);
        boolean z = false;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        if (Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            long j = sharedPreferences.getLong("a11yWatchdogNotifiedAt", 0L);
            if (d2VarI2 != d2.e && (j <= 0 || jCurrentTimeMillis - j >= 86400000)) {
                NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                if (notificationManager != null) {
                    if (notificationManager.getNotificationChannel("chess_assistant_channel") == null) {
                        NotificationChannel notificationChannel = new NotificationChannel("chess_assistant_channel", applicationContext.getString(R.string.channel_name), 2);
                        notificationChannel.setDescription(applicationContext.getString(R.string.channel_desc));
                        notificationManager.createNotificationChannel(notificationChannel);
                    }
                    if (notificationManager.getNotificationChannel("chess_assistant_channel") != null) {
                        int i = d2VarI2 == d2.d ? R.string.a11y_stuck_text : R.string.help_a11y_off;
                        PendingIntent activity = PendingIntent.getActivity(applicationContext, 9, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.HELP", "switch_on").addFlags(872415232), 201326592);
                        o71 o71Var = new o71(applicationContext, "chess_assistant_channel");
                        o71Var.tt.icon = R.drawable.ic_stat_knight;
                        o71Var.e = o71.b(applicationContext.getString(R.string.a11y_off_title));
                        o71Var.f = o71.b(applicationContext.getString(i));
                        n71 n71Var = new n71((byte) 0);
                        n71Var.f = o71.b(applicationContext.getString(i));
                        o71Var.d(n71Var);
                        o71Var.g = activity;
                        o71Var.c(16);
                        Notification notificationA = o71Var.a();
                        notificationA.getClass();
                        try {
                            notificationManager.notify(9, notificationA);
                            yp1Var = da2.a;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        z = !(yp1Var instanceof yp1);
                    }
                }
                if (z) {
                    sharedPreferences.edit().putLong("a11yWatchdogNotifiedAt", jCurrentTimeMillis).apply();
                }
            }
        }
        Integer numA = a.a("check:".concat(g(d2VarI2)), jCurrentTimeMillis, z);
        if (numA != null) {
            j52 j52VarC = j52.ii.c(applicationContext);
            nf1 nf1Var = new nf1("state", g(d2VarI2));
            nf1 nf1Var2 = new nf1("notified", Boolean.valueOf(z));
            nf1 nf1Var3 = new nf1("source", "check");
            if (numA.intValue() <= 0) {
                numA = null;
            }
            j52VarC.c("a11y_watchdog", nf1Var, nf1Var2, nf1Var3, new nf1("suppressed", numA));
            j52VarC.a();
        }
        if (d2VarI2 == d2.e && b(applicationContext, jCurrentTimeMillis)) {
            d(applicationContext);
        }
    }

    public static boolean b(Context context, long j) {
        long j2 = context.getSharedPreferences("chess_prefs", 0).getLong("a11yWatchdogMonitorUntil", 0L);
        return j2 > j && j2 - j <= 86400000;
    }

    public static void c(Context context, d2 d2Var, long j) {
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        boolean z = sharedPreferences.getBoolean("a11yWatchdogHadSession", false);
        boolean zB = b(applicationContext, j);
        if (z && zB && d2Var == d2.c) {
            sharedPreferences.edit().putLong("a11yWatchdogLostAt", j).apply();
        }
    }

    public static void d(Context context) {
        Context applicationContext = context.getApplicationContext();
        long jCurrentTimeMillis = System.currentTimeMillis() + 600000;
        try {
            AlarmManager alarmManager = (AlarmManager) applicationContext.getSystemService(AlarmManager.class);
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 44, new Intent(applicationContext, (Class<?>) A11yWatchdogReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        } catch (Throwable unused) {
        }
    }

    public static void e(ChessAccessibilityService chessAccessibilityService, String str) {
        d(chessAccessibilityService);
        c(chessAccessibilityService, rm1.i2(chessAccessibilityService), System.currentTimeMillis());
        Integer numA = a.a(str.concat(":lost"), System.currentTimeMillis(), false);
        if (numA != null) {
            j52 j52VarC = j52.ii.c(chessAccessibilityService);
            nf1 nf1Var = new nf1("state", "lost");
            nf1 nf1Var2 = new nf1("notified", Boolean.FALSE);
            nf1 nf1Var3 = new nf1("source", str);
            if (numA.intValue() <= 0) {
                numA = null;
            }
            j52VarC.c("a11y_watchdog", nf1Var, nf1Var2, nf1Var3, new nf1("suppressed", numA));
            j52VarC.a();
        }
    }

    public static void f(CaptureService captureService) {
        captureService.getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogMonitorUntil").apply();
        Context applicationContext = captureService.getApplicationContext();
        applicationContext.getClass();
        PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 44, new Intent(applicationContext, (Class<?>) A11yWatchdogReceiver.class), 201326592);
        broadcast.getClass();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(broadcast);
        } catch (Throwable unused) {
        }
        broadcast.cancel();
        try {
            NotificationManager notificationManager = (NotificationManager) captureService.getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(9);
            }
        } catch (Throwable unused2) {
        }
    }

    public static String g(d2 d2Var) {
        int iOrdinal = d2Var.ordinal();
        if (iOrdinal == 0) {
            return "lost";
        }
        if (iOrdinal == 1) {
            return "stuck";
        }
        if (iOrdinal == 2) {
            return "on";
        }
        e40.oo();
        return null;
    }
}
