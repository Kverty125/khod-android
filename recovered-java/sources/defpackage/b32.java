package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b32 {
    public final cs2 a = new cs2();

    public final void a(Exception exc) {
        cs2 cs2Var = this.a;
        j40.f(exc, "Exception must not be null");
        synchronized (cs2Var.a) {
            if (cs2Var.c) {
                return;
            }
            cs2Var.c = true;
            cs2Var.f = exc;
            cs2Var.b.g(cs2Var);
        }
    }

    public final void b(Object obj) {
        cs2 cs2Var = this.a;
        synchronized (cs2Var.a) {
            if (cs2Var.c) {
                return;
            }
            cs2Var.c = true;
            cs2Var.e = obj;
            cs2Var.b.g(cs2Var);
        }
    }
}
