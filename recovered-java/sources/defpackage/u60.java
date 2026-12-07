package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u60 extends w60 implements x20, s10 {
    public static final /* synthetic */ long jj = j9.a.objectFieldOffset(u60.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final q20 f;
    public final t10 g;
    public Object h;
    public final Object ii;

    public u60(q20 q20Var, t10 t10Var) {
        super(-1);
        this.f = q20Var;
        this.g = t10Var;
        this.h = km2.a;
        m20 m20Var = t10Var.d;
        m20Var.getClass();
        Object objF = m20Var.f(0, n20.g);
        objF.getClass();
        this.ii = objF;
    }

    @Override // defpackage.x20
    public final x20 c() {
        return this.g;
    }

    @Override // defpackage.s10
    public final m20 d() {
        m20 m20Var = this.g.d;
        m20Var.getClass();
        return m20Var;
    }

    @Override // defpackage.s10
    public final void e(Object obj) {
        t10 t10Var = this.g;
        m20 m20Var = t10Var.d;
        m20Var.getClass();
        Throwable thA = pr1.a(obj);
        Object pzVar = thA == null ? obj : new pz(thA, false);
        q20 q20Var = this.f;
        if (q20Var.oo()) {
            this.h = pzVar;
            this.e = 0;
            q20Var.mm(m20Var, this);
            return;
        }
        pd0 pd0VarA = y72.a();
        if (pd0VarA.e >= 4294967296L) {
            this.h = pzVar;
            this.e = 0;
            pd0VarA.qq(this);
            return;
        }
        pd0VarA.rr(true);
        try {
            m20Var.getClass();
            Object objF0 = km2.f0(m20Var, this.ii);
            try {
                t10Var.e(obj);
                km2.a3(m20Var, objF0);
                while (pd0VarA.tt()) {
                }
            } catch (Throwable th) {
                km2.a3(m20Var, objF0);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ii(th2, null);
            } finally {
                pd0VarA.pp(true);
            }
        }
    }

    @Override // defpackage.w60
    public final s10 f() {
        return this;
    }

    @Override // defpackage.w60
    public final Object jj() {
        Object obj = this.h;
        this.h = km2.a;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f + ", " + r40.f3(this.g) + ']';
    }
}
