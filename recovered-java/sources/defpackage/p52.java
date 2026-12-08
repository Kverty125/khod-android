package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p52 {
    public final vu2 a = new vu2();

    public final void a(Exception exc) {
        vu2 vu2Var = this.a;
        no1.h(exc, "Exception must not be null");
        synchronized (vu2Var.a) {
            if (vu2Var.c) {
                return;
            }
            vu2Var.c = true;
            vu2Var.f = exc;
            vu2Var.b.g(vu2Var);
        }
    }

    public final void b(Object obj) {
        vu2 vu2Var = this.a;
        synchronized (vu2Var.a) {
            if (vu2Var.c) {
                return;
            }
            vu2Var.c = true;
            vu2Var.e = obj;
            vu2Var.b.g(vu2Var);
        }
    }
}
