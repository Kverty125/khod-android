package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import defpackage.t81;
import defpackage.u81;
import defpackage.x22;
import defpackage.zq0;
import defpackage.zx1;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppUpdatedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Integer numValueOf;
        NotificationManager notificationManager;
        context.getClass();
        intent.getClass();
        if (zq0.a(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            x22 x22Var = new x22(context);
            zx1 zx1Var = zx1.a;
            Integer num = (Integer) zx1.e(context, System.currentTimeMillis()).h.get("free_unlimited");
            if (num == null || num.intValue() != 1 || x22Var.e() || x22Var.c() || sharedPreferences.getBoolean("newsUnlimitedNotified", false)) {
                return;
            }
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            if (sharedPreferences2.contains("telemetryVersion")) {
                numValueOf = Integer.valueOf(sharedPreferences2.getInt("telemetryVersion", 0));
            } else {
                numValueOf = new x22(sharedPreferences2, null, null).b() != null ? 30 : null;
            }
            if (numValueOf == null || numValueOf.intValue() >= 31) {
                return;
            }
            if ((Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) == null || notificationManager.getNotificationChannel("chess_assistant_channel") == null) {
                return;
            }
            sharedPreferences.edit().putBoolean("newsUnlimitedNotified", true).apply();
            PendingIntent activity = PendingIntent.getActivity(context, 6, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
            u81 u81Var = new u81(context, "chess_assistant_channel");
            u81Var.tt.icon = R.drawable.ic_stat_knight;
            u81Var.e = u81.c(context.getString(R.string.news_unlimited_title));
            u81Var.f = u81.c(context.getString(R.string.news_unlimited_notif));
            t81 t81Var = new t81((byte) 0);
            t81Var.f = u81.c(context.getString(R.string.news_unlimited_notif));
            u81Var.e(t81Var);
            u81Var.g = activity;
            u81Var.d(16);
            Notification notificationB = u81Var.b();
            notificationB.getClass();
            try {
                notificationManager.notify(6, notificationB);
            } catch (Throwable unused) {
            }
        }
    }
}
