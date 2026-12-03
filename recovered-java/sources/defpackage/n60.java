package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n60 extends p60 implements p20, m10 {
    public static final /* synthetic */ long jj = j9.a.objectFieldOffset(n60.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final i20 f;
    public final n10 g;
    public Object h;
    public final Object ii;

    public n60(i20 i20Var, n10 n10Var) {
        super(-1);
        this.f = i20Var;
        this.g = n10Var;
        this.h = lk2.a;
        e20 e20Var = n10Var.d;
        e20Var.getClass();
        Object objF = e20Var.f(0, f20.g);
        objF.getClass();
        this.ii = objF;
    }

    @Override // defpackage.p20
    public final p20 c() {
        return this.g;
    }

    @Override // defpackage.m10
    public final e20 d() {
        e20 e20Var = this.g.d;
        e20Var.getClass();
        return e20Var;
    }

    @Override // defpackage.m10
    public final void e(Object obj) {
        n10 n10Var = this.g;
        e20 e20Var = n10Var.d;
        e20Var.getClass();
        Throwable thA = zp1.a(obj);
        Object jzVar = thA == null ? obj : new jz(thA, false);
        i20 i20Var = this.f;
        if (i20Var.oo()) {
            this.h = jzVar;
            this.e = 0;
            i20Var.mm(e20Var, this);
            return;
        }
        dd0 dd0VarA = b62.a();
        if (dd0VarA.e >= 4294967296L) {
            this.h = jzVar;
            this.e = 0;
            dd0VarA.qq(this);
            return;
        }
        dd0VarA.rr(true);
        try {
            e20Var.getClass();
            Object objAt = oy.at(e20Var, this.ii);
            try {
                n10Var.e(obj);
                oy.g2(e20Var, objAt);
                while (dd0VarA.tt()) {
                }
            } catch (Throwable th) {
                oy.g2(e20Var, objAt);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ii(th2, null);
            } finally {
                dd0VarA.pp(true);
            }
        }
    }

    @Override // defpackage.p60
    public final m10 f() {
        return this;
    }

    @Override // defpackage.p60
    public final Object jj() {
        Object obj = this.h;
        this.h = lk2.a;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f + ", " + j40.j3(this.g) + ']';
    }
}
