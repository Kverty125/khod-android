package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.by0;
import defpackage.fi2;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = by0.d("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        by0 by0VarC = by0.c();
        Objects.toString(intent);
        by0VarC.getClass();
        try {
            fi2 fi2VarA = fi2.a(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (fi2.mm) {
                BroadcastReceiver.PendingResult pendingResult = fi2VarA.ii;
                if (pendingResult != null) {
                    pendingResult.finish();
                }
                fi2VarA.ii = pendingResultGoAsync;
                if (fi2VarA.h) {
                    pendingResultGoAsync.finish();
                    fi2VarA.ii = null;
                }
            }
        } catch (IllegalStateException e) {
            by0.c().b(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
