package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gt2 implements Runnable {
    public final z42 c;

    public gt2() {
        this.c = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            z42 z42Var = this.c;
            if (z42Var != null) {
                z42Var.a(e);
            }
        }
    }

    public gt2(z42 z42Var) {
        this.c = z42Var;
    }
}
