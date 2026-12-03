package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj extends gr0 implements m10, n20 {
    public final e20 e;

    public jj(e20 e20Var, boolean z) {
        super(z);
        c1((gr0) e20Var.h(fn0.g));
        this.e = e20Var.g(this);
    }

    @Override // defpackage.n20
    public final e20 b() {
        return this.e;
    }

    @Override // defpackage.gr0
    public final void c0(lz lzVar) {
        gy1.a0(this.e, lzVar);
    }

    @Override // defpackage.m10
    public final e20 d() {
        return this.e;
    }

    @Override // defpackage.gr0
    public String d2() {
        return super.d2();
    }

    @Override // defpackage.m10
    public final void e(Object obj) {
        Throwable thA = zp1.a(obj);
        if (thA != null) {
            obj = new jz(thA, false);
        }
        Object objD1 = d1(obj);
        if (objD1 == r80.c) {
            return;
        }
        ss(objD1);
    }

    @Override // defpackage.gr0
    public final void e1(Object obj) {
        if (!(obj instanceof jz)) {
            f3(obj);
        } else {
            jz jzVar = (jz) obj;
            f2(jzVar.a, j9.a.getIntVolatile(jzVar, jz.b) != 0);
        }
    }

    public void f2(Throwable th, boolean z) {
    }

    public void f3(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g0(q20 q20Var, jj jjVar, jk0 jk0Var) {
        int iOrdinal = q20Var.ordinal();
        if (iOrdinal == 0) {
            jq0.c0(jk0Var, jjVar, this);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                f92.zz(((gd) jk0Var).jj(this, jjVar)).e(da2.a);
                return;
            }
            if (iOrdinal != 3) {
                e40.oo();
                return;
            }
            try {
                e20 e20Var = this.e;
                Object objAt = oy.at(e20Var, null);
                try {
                    f92.d(2, jk0Var);
                    Object objG = jk0Var.g(jjVar, this);
                    oy.g2(e20Var, objAt);
                    if (objG != o20.c) {
                        e(objG);
                    }
                } catch (Throwable th) {
                    oy.g2(e20Var, objAt);
                    throw th;
                }
            } catch (Throwable th2) {
                e(new yp1(th2));
            }
        }
    }

    @Override // defpackage.gr0
    public final String ww() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
