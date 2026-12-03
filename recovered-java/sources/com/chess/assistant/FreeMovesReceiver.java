package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.aero.khod.R;
import defpackage.fn0;
import defpackage.j02;
import defpackage.j52;
import defpackage.nf1;
import defpackage.o71;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class FreeMovesReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (new j02(context).d() || fn0.b2(context)) {
            return;
        }
        if (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
            PendingIntent activity = PendingIntent.getActivity(context, 4, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "moves_back").addFlags(335544320), 201326592);
            o71 o71Var = new o71(context, "chess_assistant_channel");
            o71Var.tt.icon = R.drawable.ic_stat_knight;
            o71Var.e = o71.b(context.getString(R.string.moves_back_title, Integer.valueOf(fn0.a1(context))));
            o71Var.f = o71.b(context.getString(R.string.moves_back_text));
            o71Var.g = activity;
            o71Var.c(16);
            Notification notificationA = o71Var.a();
            notificationA.getClass();
            try {
                ((NotificationManager) context.getSystemService(NotificationManager.class)).notify(4, notificationA);
            } catch (Throwable unused) {
            }
            j52 j52VarC = j52.ii.c(context);
            j52VarC.c("moves_back", new nf1[0]);
            j52VarC.a();
        }
    }
}
