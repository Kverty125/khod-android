package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 implements qt0, n20 {
    public final vt0 c;
    public final e20 d;

    public nt0(vt0 vt0Var, e20 e20Var) {
        e20Var.getClass();
        this.c = vt0Var;
        this.d = e20Var;
        if (vt0Var.c == mt0.c) {
            oy.d(e20Var, null);
        }
    }

    @Override // defpackage.n20
    public final e20 b() {
        return this.d;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        vt0 vt0Var = this.c;
        if (vt0Var.c.compareTo(mt0.c) <= 0) {
            vt0Var.f(this);
            oy.d(this.d, null);
        }
    }
}
