package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g5 {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, n5 n5Var) {
        Objects.requireNonNull(n5Var);
        f5 f5Var = new f5(n5Var, (byte) 0);
        e2.mm(obj).registerOnBackInvokedCallback(1000000, f5Var);
        return f5Var;
    }

    public static void c(Object obj, Object obj2) {
        e2.mm(obj).unregisterOnBackInvokedCallback(e2.ii(obj2));
    }
}
