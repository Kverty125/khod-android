package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wl2 implements Runnable {
    public final p52 c;

    public wl2() {
        this.c = null;
    }

    public void a(Exception exc) {
        p52 p52Var = this.c;
        if (p52Var != null) {
            p52Var.a(exc);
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

    public wl2(p52 p52Var) {
        this.c = p52Var;
    }
}
