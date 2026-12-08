package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.aero.khod.R;
import defpackage.dh1;
import defpackage.sn0;
import defpackage.u81;
import defpackage.w72;
import defpackage.x22;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class FreeMovesReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (new x22(context).e() || sn0.b0(context)) {
            return;
        }
        if (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            PendingIntent activity = PendingIntent.getActivity(context, 4, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "moves_back").addFlags(335544320), 201326592);
            u81 u81Var = new u81(context, "chess_assistant_channel");
            u81Var.tt.icon = R.drawable.ic_stat_knight;
            u81Var.e = u81.c(context.getString(R.string.moves_back_title, Integer.valueOf(sn0.a0(context))));
            u81Var.f = u81.c(context.getString(R.string.moves_back_text));
            u81Var.g = activity;
            u81Var.d(16);
            Notification notificationB = u81Var.b();
            notificationB.getClass();
            try {
                ((NotificationManager) context.getSystemService(NotificationManager.class)).notify(4, notificationB);
            } catch (Throwable unused) {
            }
            w72 w72VarC = w72.ii.c(context);
            w72VarC.d("moves_back", new dh1[0]);
            w72VarC.b();
        }
    }
}
