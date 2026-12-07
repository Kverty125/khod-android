package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.aero.khod.R;
import defpackage.g72;
import defpackage.h22;
import defpackage.p81;
import defpackage.rn0;
import defpackage.yg1;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class FreeMovesReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (new h22(context).e() || rn0.b1(context)) {
            return;
        }
        if (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            PendingIntent activity = PendingIntent.getActivity(context, 4, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "moves_back").addFlags(335544320), 201326592);
            p81 p81Var = new p81(context, "chess_assistant_channel");
            p81Var.tt.icon = R.drawable.ic_stat_knight;
            p81Var.e = p81.c(context.getString(R.string.moves_back_title, Integer.valueOf(rn0.a0(context))));
            p81Var.f = p81.c(context.getString(R.string.moves_back_text));
            p81Var.g = activity;
            p81Var.d(16);
            Notification notificationB = p81Var.b();
            notificationB.getClass();
            try {
                ((NotificationManager) context.getSystemService(NotificationManager.class)).notify(4, notificationB);
            } catch (Throwable unused) {
            }
            g72 g72VarC = g72.ii.c(context);
            g72VarC.d("moves_back", new yg1[0]);
            g72VarC.b();
        }
    }
}
