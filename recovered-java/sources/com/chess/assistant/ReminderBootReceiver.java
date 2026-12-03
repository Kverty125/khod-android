package com.chess.assistant;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.fn0;
import defpackage.uq1;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
                    fn0.is(context);
                } catch (Throwable unused) {
                }
                try {
                    uq1.F(context, System.currentTimeMillis());
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
