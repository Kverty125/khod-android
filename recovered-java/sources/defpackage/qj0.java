package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj0 {
    public static final pj0 a = pj0.a;

    public static pj0 a(ui0 ui0Var) {
        while (ui0Var != null) {
            if (ui0Var.uu != null && ui0Var.mm) {
                ui0Var.ii();
            }
            ui0Var = ui0Var.ww;
        }
        return a;
    }

    public static final void b(ui0 ui0Var, String str) {
        str.getClass();
        mj0 mj0Var = new mj0(ui0Var, "Attempting to reuse fragment " + ui0Var + " with previous ID " + str);
        if (hj0.a3(3)) {
            mj0Var.c.getClass();
        }
        a(ui0Var).getClass();
    }
}
