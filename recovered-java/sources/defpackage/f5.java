package defpackage;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
