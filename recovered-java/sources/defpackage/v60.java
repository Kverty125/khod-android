package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v60 extends x60 implements y20, t10 {
    public static final /* synthetic */ long jj = l9.a.objectFieldOffset(v60.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final r20 f;
    public final u10 g;
    public Object h;
    public final Object ii;

    public v60(r20 r20Var, u10 u10Var) {
        super(-1);
        this.f = r20Var;
        this.g = u10Var;
        this.h = en2.a;
        n20 n20Var = u10Var.d;
        n20Var.getClass();
        Object objF = n20Var.f(0, o20.g);
        objF.getClass();
        this.ii = objF;
    }

    @Override // defpackage.y20
    public final y20 c() {
        return this.g;
    }

    @Override // defpackage.t10
    public final n20 d() {
        n20 n20Var = this.g.d;
        n20Var.getClass();
        return n20Var;
    }

    @Override // defpackage.t10
    public final void e(Object obj) {
        u10 u10Var = this.g;
        n20 n20Var = u10Var.d;
        n20Var.getClass();
        Throwable thA = vr1.a(obj);
        Object qzVar = thA == null ? obj : new qz(thA, false);
        r20 r20Var = this.f;
        if (r20Var.oo()) {
            this.h = qzVar;
            this.e = 0;
            r20Var.mm(n20Var, this);
            return;
        }
        qd0 qd0VarA = o82.a();
        if (qd0VarA.e >= 4294967296L) {
            this.h = qzVar;
            this.e = 0;
            qd0VarA.qq(this);
            return;
        }
        qd0VarA.rr(true);
        try {
            n20Var.getClass();
            Object objF0 = en2.f0(n20Var, this.ii);
            try {
                u10Var.e(obj);
                en2.a3(n20Var, objF0);
                while (qd0VarA.tt()) {
                }
            } catch (Throwable th) {
                en2.a3(n20Var, objF0);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ii(th2, null);
            } finally {
                qd0VarA.pp(true);
            }
        }
    }

    @Override // defpackage.x60
    public final t10 f() {
        return this;
    }

    @Override // defpackage.x60
    public final Object jj() {
        Object obj = this.h;
        this.h = en2.a;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f + ", " + s40.f3(this.g) + ']';
    }
}
