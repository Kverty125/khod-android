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
import defpackage.j02;
import defpackage.jq0;
import defpackage.n71;
import defpackage.o71;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class AppUpdatedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Integer numValueOf;
        NotificationManager notificationManager;
        context.getClass();
        intent.getClass();
        if (jq0.b(intent.getAction(), "android.intent.action.MY_PACKAGE_REPLACED")) {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            j02 j02Var = new j02(context);
            int i = context.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("free_unlimited", -1);
            if (i < 0 || i != 1 || j02Var.d() || j02Var.c() || sharedPreferences.getBoolean("newsUnlimitedNotified", false)) {
                return;
            }
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            if (sharedPreferences2.contains("telemetryVersion")) {
                numValueOf = Integer.valueOf(sharedPreferences2.getInt("telemetryVersion", 0));
            } else {
                numValueOf = new j02(sharedPreferences2, null).b() != null ? 30 : null;
            }
            if (numValueOf == null || numValueOf.intValue() >= 31) {
                return;
            }
            if ((Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) == null || notificationManager.getNotificationChannel("chess_assistant_channel") == null) {
                return;
            }
            sharedPreferences.edit().putBoolean("newsUnlimitedNotified", true).apply();
            PendingIntent activity = PendingIntent.getActivity(context, 6, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
            o71 o71Var = new o71(context, "chess_assistant_channel");
            o71Var.tt.icon = R.drawable.ic_stat_knight;
            o71Var.e = o71.b(context.getString(R.string.news_unlimited_title));
            o71Var.f = o71.b(context.getString(R.string.news_unlimited_notif));
            n71 n71Var = new n71((byte) 0);
            n71Var.f = o71.b(context.getString(R.string.news_unlimited_notif));
            o71Var.d(n71Var);
            o71Var.g = activity;
            o71Var.c(16);
            Notification notificationA = o71Var.a();
            notificationA.getClass();
            try {
                notificationManager.notify(6, notificationA);
            } catch (Throwable unused) {
            }
        }
    }
}
