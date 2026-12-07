package com.chess.assistant;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ks1;
import defpackage.rn0;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ReminderBootReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null) {
            if (action.equals("android.intent.action.BOOT_COMPLETED") || action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                try {
                    rn0.is(context);
                } catch (Throwable unused) {
                }
                try {
                    ks1.o(context, System.currentTimeMillis());
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
