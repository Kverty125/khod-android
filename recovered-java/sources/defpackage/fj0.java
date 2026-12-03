package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fj0 {
    public static final ej0 a = ej0.a;

    public static ej0 a(ji0 ji0Var) {
        while (ji0Var != null) {
            if (ji0Var.uu != null && ji0Var.mm) {
                ji0Var.ii();
            }
            ji0Var = ji0Var.ww;
        }
        return a;
    }

    public static final void b(ji0 ji0Var, String str) {
        str.getClass();
        bj0 bj0Var = new bj0(ji0Var, "Attempting to reuse fragment " + ji0Var + " with previous ID " + str);
        if (wi0.a3(3)) {
            bj0Var.c.getClass();
        }
        a(ji0Var).getClass();
    }
}
