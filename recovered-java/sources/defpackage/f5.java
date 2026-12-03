package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f5 {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, m5 m5Var) {
        Objects.requireNonNull(m5Var);
        e5 e5Var = new e5(m5Var, (byte) 0);
        e2.mm(obj).registerOnBackInvokedCallback(1000000, e5Var);
        return e5Var;
    }

    public static void c(Object obj, Object obj2) {
        e2.mm(obj).unregisterOnBackInvokedCallback(e2.ii(obj2));
    }
}
