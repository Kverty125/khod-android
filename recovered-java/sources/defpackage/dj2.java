package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj2 implements Runnable {
    public final b32 c;

    public dj2() {
        this.c = null;
    }

    public void a(Exception exc) {
        b32 b32Var = this.c;
        if (b32Var != null) {
            b32Var.a(exc);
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

    public dj2(b32 b32Var) {
        this.c = b32Var;
    }
}
