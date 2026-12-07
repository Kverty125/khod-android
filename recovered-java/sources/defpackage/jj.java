package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj extends vr0 implements s10, v20 {
    public final m20 e;

    public jj(m20 m20Var, boolean z) {
        super(z);
        c1((vr0) m20Var.h(rn0.g));
        this.e = m20Var.g(this);
    }

    @Override // defpackage.v20
    public final m20 b() {
        return this.e;
    }

    @Override // defpackage.vr0
    public final void c0(rz rzVar) {
        km2.pp(this.e, rzVar);
    }

    @Override // defpackage.s10
    public final m20 d() {
        return this.e;
    }

    @Override // defpackage.vr0
    public String d2() {
        return super.d2();
    }

    @Override // defpackage.s10
    public final void e(Object obj) {
        Throwable thA = pr1.a(obj);
        if (thA != null) {
            obj = new pz(thA, false);
        }
        Object objD1 = d1(obj);
        if (objD1 == pq0.g) {
            return;
        }
        ss(objD1);
    }

    @Override // defpackage.vr0
    public final void e1(Object obj) {
        if (!(obj instanceof pz)) {
            f3(obj);
        } else {
            pz pzVar = (pz) obj;
            f2(pzVar.a, j9.a.getIntVolatile(pzVar, pz.b) != 0);
        }
    }

    public void f2(Throwable th, boolean z) {
    }

    public void f3(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g0(y20 y20Var, jj jjVar, vk0 vk0Var) {
        int iOrdinal = y20Var.ordinal();
        if (iOrdinal == 0) {
            bb2.d1(vk0Var, jjVar, this);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                wr.oo(((gd) vk0Var).jj(this, jjVar)).e(zb2.a);
                return;
            }
            if (iOrdinal != 3) {
                m40.oo();
                return;
            }
            try {
                m20 m20Var = this.e;
                Object objF0 = km2.f0(m20Var, null);
                try {
                    bb2.d(2, vk0Var);
                    Object objG = vk0Var.g(jjVar, this);
                    km2.a3(m20Var, objF0);
                    if (objG != w20.c) {
                        e(objG);
                    }
                } catch (Throwable th) {
                    km2.a3(m20Var, objF0);
                    throw th;
                }
            } catch (Throwable th2) {
                e(new or1(th2));
            }
        }
    }

    @Override // defpackage.vr0
    public final String ww() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
