package com.chess.assistant;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.qs1;
import defpackage.sn0;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
                    sn0.be(context);
                } catch (Throwable unused) {
                }
                try {
                    qs1.o(context, System.currentTimeMillis());
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
