package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z42 {
    public final bu2 a = new bu2();

    public final void a(Exception exc) {
        bu2 bu2Var = this.a;
        ho1.h(exc, "Exception must not be null");
        synchronized (bu2Var.a) {
            if (bu2Var.c) {
                return;
            }
            bu2Var.c = true;
            bu2Var.f = exc;
            bu2Var.b.g(bu2Var);
        }
    }

    public final void b(Object obj) {
        bu2 bu2Var = this.a;
        synchronized (bu2Var.a) {
            if (bu2Var.c) {
                return;
            }
            bu2Var.c = true;
            bu2Var.e = obj;
            bu2Var.b.g(bu2Var);
        }
    }
}
