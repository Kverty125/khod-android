package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ix0;
import defpackage.nf2;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = ix0.d("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ix0 ix0VarC = ix0.c();
        Objects.toString(intent);
        ix0VarC.getClass();
        try {
            nf2 nf2VarA = nf2.a(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (nf2.mm) {
                BroadcastReceiver.PendingResult pendingResult = nf2VarA.ii;
                if (pendingResult != null) {
                    pendingResult.finish();
                }
                nf2VarA.ii = pendingResultGoAsync;
                if (nf2VarA.h) {
                    pendingResultGoAsync.finish();
                    nf2VarA.ii = null;
                }
            }
        } catch (IllegalStateException e) {
            ix0.c().b(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
