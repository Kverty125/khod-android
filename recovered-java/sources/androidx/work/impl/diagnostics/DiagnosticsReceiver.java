package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.by0;
import defpackage.de1;
import defpackage.ee1;
import defpackage.fi2;
import defpackage.yh2;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = by0.d("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        by0.c().getClass();
        try {
            fi2 fi2VarA = fi2.a(context);
            List listSingletonList = Collections.singletonList((ee1) new de1(DiagnosticsWorker.class, (byte) 0).c());
            if (listSingletonList.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new yh2(fi2VarA, null, 2, listSingletonList, 0).a();
        } catch (IllegalStateException e) {
            by0.c().b(a, "WorkManager is not initialized", e);
        }
    }
}
