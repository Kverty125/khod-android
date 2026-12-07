package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wb2 extends ut1 {
    public final ThreadLocal g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public wb2(s10 s10Var, m20 m20Var) {
        xb2 xb2Var = xb2.c;
        super(s10Var, m20Var.h(xb2Var) == null ? m20Var.g(xb2Var) : m20Var);
        this.g = new ThreadLocal();
        if (s10Var.d().h(rn0.f) instanceof q20) {
            return;
        }
        Object objF0 = km2.f0(m20Var, null);
        km2.a3(m20Var, objF0);
        g2(m20Var, objF0);
    }

    public final boolean g1() {
        boolean z = this.threadLocalIsSet && this.g.get() == null;
        this.g.remove();
        return !z;
    }

    public final void g2(m20 m20Var, Object obj) {
        this.threadLocalIsSet = true;
        this.g.set(new yg1(m20Var, obj));
    }

    @Override // defpackage.ut1, defpackage.vr0
    public final void ss(Object obj) {
        if (this.threadLocalIsSet) {
            yg1 yg1Var = (yg1) this.g.get();
            if (yg1Var != null) {
                km2.a3((m20) yg1Var.c, yg1Var.d);
            }
            this.g.remove();
        }
        Object objE3 = pq0.e3(obj);
        s10 s10Var = this.f;
        m20 m20VarD = s10Var.d();
        Object objF0 = km2.f0(m20VarD, null);
        wb2 wb2VarG1 = objF0 != km2.d ? qj2.g1(s10Var, m20VarD, objF0) : null;
        try {
            this.f.e(objE3);
            if (wb2VarG1 == null || wb2VarG1.g1()) {
            }
        } finally {
            if (wb2VarG1 == null || wb2VarG1.g1()) {
                km2.a3(m20VarD, objF0);
            }
        }
    }
}
