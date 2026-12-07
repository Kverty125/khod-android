package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wq1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, au0 au0Var) {
        ku0 ku0VarE;
        au0Var.getClass();
        if (!(activity instanceof iu0) || (ku0VarE = ((iu0) activity).e()) == null) {
            return;
        }
        ku0VarE.d(au0Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            yq1.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new yq1.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new yq1(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
