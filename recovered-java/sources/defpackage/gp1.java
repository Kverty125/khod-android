package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gp1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, lt0 lt0Var) {
        vt0 vt0VarE;
        lt0Var.getClass();
        if (!(activity instanceof tt0) || (vt0VarE = ((tt0) activity).e()) == null) {
            return;
        }
        vt0VarE.d(lt0Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            ip1.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new ip1.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new ip1(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
