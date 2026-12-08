package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj extends xr0 implements t10, w20 {
    public final n20 e;

    public jj(n20 n20Var, boolean z) {
        super(z);
        c1((xr0) n20Var.h(sn0.g));
        this.e = n20Var.g(this);
    }

    @Override // defpackage.w20
    public final n20 b() {
        return this.e;
    }

    @Override // defpackage.xr0
    public final void c0(sz szVar) {
        en2.pp(this.e, szVar);
    }

    @Override // defpackage.t10
    public final n20 d() {
        return this.e;
    }

    @Override // defpackage.xr0
    public String d2() {
        return super.d2();
    }

    @Override // defpackage.t10
    public final void e(Object obj) {
        Throwable thA = vr1.a(obj);
        if (thA != null) {
            obj = new qz(thA, false);
        }
        Object objD1 = d1(obj);
        if (objD1 == qq0.g) {
            return;
        }
        ss(objD1);
    }

    @Override // defpackage.xr0
    public final void e1(Object obj) {
        if (!(obj instanceof qz)) {
            f3(obj);
        } else {
            qz qzVar = (qz) obj;
            f2(qzVar.a, l9.a.getIntVolatile(qzVar, qz.b) != 0);
        }
    }

    public void f2(Throwable th, boolean z) {
    }

    public void f3(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g0(z20 z20Var, jj jjVar, wk0 wk0Var) {
        int iOrdinal = z20Var.ordinal();
        if (iOrdinal == 0) {
            sb2.d1(wk0Var, jjVar, this);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                yr.oo(((id) wk0Var).jj(this, jjVar)).e(qc2.a);
                return;
            }
            if (iOrdinal != 3) {
                n40.oo();
                return;
            }
            try {
                n20 n20Var = this.e;
                Object objF0 = en2.f0(n20Var, null);
                try {
                    sb2.d(2, wk0Var);
                    Object objG = wk0Var.g(jjVar, this);
                    en2.a3(n20Var, objF0);
                    if (objG != x20.c) {
                        e(objG);
                    }
                } catch (Throwable th) {
                    en2.a3(n20Var, objF0);
                    throw th;
                }
            } catch (Throwable th2) {
                e(new ur1(th2));
            }
        }
    }

    @Override // defpackage.xr0
    public final String ww() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
