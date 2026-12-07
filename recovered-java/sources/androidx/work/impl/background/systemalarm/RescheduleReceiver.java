package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.lh2;
import defpackage.xx0;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = xx0.d("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        xx0 xx0VarC = xx0.c();
        Objects.toString(intent);
        xx0VarC.getClass();
        try {
            lh2 lh2VarA = lh2.a(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (lh2.mm) {
                BroadcastReceiver.PendingResult pendingResult = lh2VarA.ii;
                if (pendingResult != null) {
                    pendingResult.finish();
                }
                lh2VarA.ii = pendingResultGoAsync;
                if (lh2VarA.h) {
                    pendingResultGoAsync.finish();
                    lh2VarA.ii = null;
                }
            }
        } catch (IllegalStateException e) {
            xx0.c().b(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
