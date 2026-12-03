package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aa2 extends es1 {
    public final ThreadLocal g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public aa2(m10 m10Var, e20 e20Var) {
        ba2 ba2Var = ba2.c;
        super(m10Var, e20Var.h(ba2Var) == null ? e20Var.g(ba2Var) : e20Var);
        this.g = new ThreadLocal();
        if (m10Var.d().h(fn0.f) instanceof i20) {
            return;
        }
        Object objAt = oy.at(e20Var, null);
        oy.g2(e20Var, objAt);
        g2(e20Var, objAt);
    }

    public final boolean g1() {
        boolean z = this.threadLocalIsSet && this.g.get() == null;
        this.g.remove();
        return !z;
    }

    public final void g2(e20 e20Var, Object obj) {
        this.threadLocalIsSet = true;
        this.g.set(new nf1(e20Var, obj));
    }

    @Override // defpackage.es1, defpackage.gr0
    public final void ss(Object obj) {
        if (this.threadLocalIsSet) {
            nf1 nf1Var = (nf1) this.g.get();
            if (nf1Var != null) {
                oy.g2((e20) nf1Var.c, nf1Var.d);
            }
            this.g.remove();
        }
        Object objB0 = hl2.b0(obj);
        m10 m10Var = this.f;
        e20 e20VarD = m10Var.d();
        Object objAt = oy.at(e20VarD, null);
        aa2 aa2VarI3 = objAt != oy.g ? d41.i3(m10Var, e20VarD, objAt) : null;
        try {
            this.f.e(objB0);
            if (aa2VarI3 == null || aa2VarI3.g1()) {
            }
        } finally {
            if (aa2VarI3 == null || aa2VarI3.g1()) {
                oy.g2(e20VarD, objAt);
            }
        }
    }
}
