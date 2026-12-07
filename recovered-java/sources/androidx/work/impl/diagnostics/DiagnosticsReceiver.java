package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.eh2;
import defpackage.lh2;
import defpackage.xx0;
import defpackage.yd1;
import defpackage.zd1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = xx0.d("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        xx0.c().getClass();
        try {
            lh2 lh2VarA = lh2.a(context);
            List listSingletonList = Collections.singletonList((zd1) new yd1(DiagnosticsWorker.class, (byte) 0).c());
            if (listSingletonList.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new eh2(lh2VarA, null, 2, listSingletonList, 0).a();
        } catch (IllegalStateException e) {
            xx0.c().b(a, "WorkManager is not initialized", e);
        }
    }
}
