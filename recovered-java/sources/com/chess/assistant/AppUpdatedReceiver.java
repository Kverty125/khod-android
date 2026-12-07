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
import defpackage.h22;
import defpackage.o81;
import defpackage.p81;
import defpackage.yq0;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class AppUpdatedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Integer numValueOf;
        NotificationManager notificationManager;
        context.getClass();
        intent.getClass();
        if (yq0.a(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            h22 h22Var = new h22(context);
            int i = context.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
            if (i < 0 || i != 1 || h22Var.e() || h22Var.c() || sharedPreferences.getBoolean("newsUnlimitedNotified", false)) {
                return;
            }
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            if (sharedPreferences2.contains("telemetryVersion")) {
                numValueOf = Integer.valueOf(sharedPreferences2.getInt("telemetryVersion", 0));
            } else {
                numValueOf = new h22(sharedPreferences2, null, null).b() != null ? 30 : null;
            }
            if (numValueOf == null || numValueOf.intValue() >= 31) {
                return;
            }
            if ((Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) == null || notificationManager.getNotificationChannel("chess_assistant_channel") == null) {
                return;
            }
            sharedPreferences.edit().putBoolean("newsUnlimitedNotified", true).apply();
            PendingIntent activity = PendingIntent.getActivity(context, 6, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
            p81 p81Var = new p81(context, "chess_assistant_channel");
            p81Var.tt.icon = R.drawable.ic_stat_knight;
            p81Var.e = p81.c(context.getString(R.string.news_unlimited_title));
            p81Var.f = p81.c(context.getString(R.string.news_unlimited_notif));
            o81 o81Var = new o81((byte) 0);
            o81Var.f = p81.c(context.getString(R.string.news_unlimited_notif));
            p81Var.e(o81Var);
            p81Var.g = activity;
            p81Var.d(16);
            Notification notificationB = p81Var.b();
            notificationB.getClass();
            try {
                notificationManager.notify(6, notificationB);
            } catch (Throwable unused) {
            }
        }
    }
}
