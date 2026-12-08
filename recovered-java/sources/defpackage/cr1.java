package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cr1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, du0 du0Var) {
        nu0 nu0VarE;
        du0Var.getClass();
        if (!(activity instanceof lu0) || (nu0VarE = ((lu0) activity).e()) == null) {
            return;
        }
        nu0VarE.d(du0Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            er1.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new er1.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new er1(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
