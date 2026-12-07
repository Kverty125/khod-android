package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cl2 implements Runnable {
    public final z42 c;

    public cl2() {
        this.c = null;
    }

    public void a(Exception exc) {
        z42 z42Var = this.c;
        if (z42Var != null) {
            z42Var.a(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public cl2(z42 z42Var) {
        this.c = z42Var;
    }
}
