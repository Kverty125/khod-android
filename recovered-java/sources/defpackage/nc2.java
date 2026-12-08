package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nc2 extends au1 {
    public final ThreadLocal g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public nc2(t10 t10Var, n20 n20Var) {
        oc2 oc2Var = oc2.c;
        super(t10Var, n20Var.h(oc2Var) == null ? n20Var.g(oc2Var) : n20Var);
        this.g = new ThreadLocal();
        if (t10Var.d().h(sn0.f) instanceof r20) {
            return;
        }
        Object objF0 = en2.f0(n20Var, null);
        en2.a3(n20Var, objF0);
        g2(n20Var, objF0);
    }

    public final boolean g1() {
        boolean z = this.threadLocalIsSet && this.g.get() == null;
        this.g.remove();
        return !z;
    }

    public final void g2(n20 n20Var, Object obj) {
        this.threadLocalIsSet = true;
        this.g.set(new dh1(n20Var, obj));
    }

    @Override // defpackage.au1, defpackage.xr0
    public final void ss(Object obj) {
        if (this.threadLocalIsSet) {
            dh1 dh1Var = (dh1) this.g.get();
            if (dh1Var != null) {
                en2.a3((n20) dh1Var.c, dh1Var.d);
            }
            this.g.remove();
        }
        Object objE3 = qq0.e3(obj);
        t10 t10Var = this.f;
        n20 n20VarD = t10Var.d();
        Object objF0 = en2.f0(n20VarD, null);
        nc2 nc2VarG1 = objF0 != en2.d ? kk2.g1(t10Var, n20VarD, objF0) : null;
        try {
            this.f.e(objE3);
            if (nc2VarG1 == null || nc2VarG1.g1()) {
            }
        } finally {
            if (nc2VarG1 == null || nc2VarG1.g1()) {
                en2.a3(n20VarD, objF0);
            }
        }
    }
}
