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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final n40 a = new n40((byte) 3);

    public static void a(Context context) {
        Object or1Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        d2 d2VarWe = yz1.we(applicationContext);
        long jCurrentTimeMillis = System.currentTimeMillis();
        c(applicationContext, d2VarWe, jCurrentTimeMillis);
        boolean z = false;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        if (Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            long j = sharedPreferences.getLong("a11yWatchdogNotifiedAt", 0L);
            if (d2VarWe != d2.e && (j <= 0 || jCurrentTimeMillis - j >= 86400000)) {
                NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                if (notificationManager != null) {
                    if (notificationManager.getNotificationChannel("chess_assistant_channel") == null) {
                        NotificationChannel notificationChannel = new NotificationChannel("chess_assistant_channel", applicationContext.getString(R.string.channel_name), 2);
                        notificationChannel.setDescription(applicationContext.getString(R.string.channel_desc));
                        notificationManager.createNotificationChannel(notificationChannel);
                    }
                    if (notificationManager.getNotificationChannel("chess_assistant_channel") != null) {
                        int i = d2VarWe == d2.d ? R.string.a11y_stuck_text : R.string.help_a11y_off;
                        PendingIntent activity = PendingIntent.getActivity(applicationContext, 9, new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.HELP", "switch_on").addFlags(872415232), 201326592);
                        p81 p81Var = new p81(applicationContext, "chess_assistant_channel");
                        p81Var.tt.icon = R.drawable.ic_stat_knight;
                        p81Var.e = p81.c(applicationContext.getString(R.string.a11y_off_title));
                        p81Var.f = p81.c(applicationContext.getString(i));
                        o81 o81Var = new o81((byte) 0);
                        o81Var.f = p81.c(applicationContext.getString(i));
                        p81Var.e(o81Var);
                        p81Var.g = activity;
                        p81Var.d(16);
                        Notification notificationB = p81Var.b();
                        notificationB.getClass();
                        try {
                            notificationManager.notify(9, notificationB);
                            or1Var = zb2.a;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        z = !(or1Var instanceof or1);
                    }
                }
                if (z) {
                    sharedPreferences.edit().putLong("a11yWatchdogNotifiedAt", jCurrentTimeMillis).apply();
                }
            }
        }
        Integer numA = a.a("check:".concat(g(d2VarWe)), jCurrentTimeMillis, z);
        if (numA != null) {
            g72 g72VarC = g72.ii.c(applicationContext);
            yg1 yg1Var = new yg1("state", g(d2VarWe));
            yg1 yg1Var2 = new yg1("notified", Boolean.valueOf(z));
            yg1 yg1Var3 = new yg1("source", "check");
            if (numA.intValue() <= 0) {
                numA = null;
            }
            g72VarC.d("a11y_watchdog", yg1Var, yg1Var2, yg1Var3, new yg1("suppressed", numA));
            g72VarC.b();
        }
        if (d2VarWe == d2.e && b(applicationContext, jCurrentTimeMillis)) {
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
        c(chessAccessibilityService, yz1.we(chessAccessibilityService), System.currentTimeMillis());
        Integer numA = a.a(str.concat(":lost"), System.currentTimeMillis(), false);
        if (numA != null) {
            g72 g72VarC = g72.ii.c(chessAccessibilityService);
            yg1 yg1Var = new yg1("state", "lost");
            yg1 yg1Var2 = new yg1("notified", Boolean.FALSE);
            yg1 yg1Var3 = new yg1("source", str);
            if (numA.intValue() <= 0) {
                numA = null;
            }
            g72VarC.d("a11y_watchdog", yg1Var, yg1Var2, yg1Var3, new yg1("suppressed", numA));
            g72VarC.b();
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
        m40.oo();
        return null;
    }
}
