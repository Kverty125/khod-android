package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eg2 {
    public static final eg2 b;
    public p30 a;

    static {
        eg2 eg2Var = new eg2();
        eg2Var.a = null;
        b = eg2Var;
    }

    public static p30 a(Context context) {
        p30 p30Var;
        eg2 eg2Var = b;
        synchronized (eg2Var) {
            p30Var = eg2Var.a;
            if (p30Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                p30Var = new p30(context, false);
                eg2Var.a = p30Var;
            }
        }
        return p30Var;
    }
}
