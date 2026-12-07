package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ci2 {
    public static final ci2 b;
    public x30 a;

    static {
        ci2 ci2Var = new ci2();
        ci2Var.a = null;
        b = ci2Var;
    }

    public static x30 a(Context context) {
        x30 x30Var;
        ci2 ci2Var = b;
        synchronized (ci2Var) {
            x30Var = ci2Var.a;
            if (x30Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                x30Var = new x30(context, false);
                ci2Var.a = x30Var;
            }
        }
        return x30Var;
    }
}
