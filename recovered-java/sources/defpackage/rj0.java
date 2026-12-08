package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rj0 {
    public static final qj0 a = qj0.a;

    public static qj0 a(vi0 vi0Var) {
        while (vi0Var != null) {
            if (vi0Var.uu != null && vi0Var.mm) {
                vi0Var.ii();
            }
            vi0Var = vi0Var.ww;
        }
        return a;
    }

    public static final void b(vi0 vi0Var, String str) {
        str.getClass();
        nj0 nj0Var = new nj0(vi0Var, "Attempting to reuse fragment " + vi0Var + " with previous ID " + str);
        if (ij0.a3(3)) {
            nj0Var.c.getClass();
        }
        a(vi0Var).getClass();
    }
}
