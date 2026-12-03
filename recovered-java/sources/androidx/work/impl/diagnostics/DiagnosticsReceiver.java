package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.gf2;
import defpackage.ix0;
import defpackage.nf2;
import defpackage.uc1;
import defpackage.vc1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = ix0.d("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        ix0.c().getClass();
        try {
            nf2 nf2VarA = nf2.a(context);
            List listSingletonList = Collections.singletonList((vc1) new uc1(DiagnosticsWorker.class, (byte) 0).c());
            if (listSingletonList.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new gf2(nf2VarA, null, 2, listSingletonList, 0).a();
        } catch (IllegalStateException e) {
            ix0.c().b(a, "WorkManager is not initialized", e);
        }
    }
}
