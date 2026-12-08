package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wi2 {
    public static final wi2 b;
    public y30 a;

    static {
        wi2 wi2Var = new wi2();
        wi2Var.a = null;
        b = wi2Var;
    }

    public static y30 a(Context context) {
        y30 y30Var;
        wi2 wi2Var = b;
        synchronized (wi2Var) {
            y30Var = wi2Var.a;
            if (y30Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                y30Var = new y30(context, false);
                wi2Var.a = y30Var;
            }
        }
        return y30Var;
    }
}
