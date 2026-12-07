package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cu0 implements fu0, v20 {
    public final ku0 c;
    public final m20 d;

    public cu0(ku0 ku0Var, m20 m20Var) {
        m20Var.getClass();
        this.c = ku0Var;
        this.d = m20Var;
        if (ku0Var.c == bu0.c) {
            y80.g(m20Var, null);
        }
    }

    @Override // defpackage.v20
    public final m20 b() {
        return this.d;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        ku0 ku0Var = this.c;
        if (ku0Var.c.compareTo(bu0.c) <= 0) {
            ku0Var.f(this);
            y80.g(this.d, null);
        }
    }
}
