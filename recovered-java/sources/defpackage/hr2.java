package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hr2 implements mr2 {
    public final xp2 a;
    public final gt1 b;

    public hr2(gt1 gt1Var, xp2 xp2Var) {
        lm1 lm1Var = kq2.a;
        this.b = gt1Var;
        this.a = xp2Var;
    }

    @Override // defpackage.mr2
    public final void a(Object obj) {
        this.b.getClass();
        rr2 rr2Var = ((nq2) obj).zzc;
        if (rr2Var.e) {
            rr2Var.e = false;
        }
        lm1 lm1Var = kq2.a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.mr2
    public final void b(Object obj, Object obj2) {
        nr2.pp(obj, obj2);
    }

    @Override // defpackage.mr2
    public final int c(nq2 nq2Var) {
        rr2 rr2Var = nq2Var.zzc;
        int i = rr2Var.d;
        if (i != -1) {
            return i;
        }
        int iWw = 0;
        for (int i2 = 0; i2 < rr2Var.a; i2++) {
            int i3 = rr2Var.b[i2] >>> 3;
            cq2 cq2Var = (cq2) rr2Var.c[i2];
            int iNn = eq2.nn(8) << 1;
            int iNn2 = eq2.nn(i3) + eq2.nn(16);
            int iNn3 = eq2.nn(24);
            int iE = cq2Var.e();
            iWw += iNn + iNn2 + uj0.ww(iE, iE, iNn3);
        }
        rr2Var.d = iWw;
        return iWw;
    }

    @Override // defpackage.mr2
    public final nq2 d() {
        xp2 xp2Var = this.a;
        if (xp2Var instanceof nq2) {
            return ((nq2) xp2Var).nn();
        }
        mq2 mq2Var = (mq2) ((nq2) xp2Var).jj(5);
        boolean zH = mq2Var.d.h();
        nq2 nq2Var = mq2Var.d;
        if (!zH) {
            return nq2Var;
        }
        nq2Var.getClass();
        jr2.c.a(nq2Var.getClass()).a(nq2Var);
        nq2Var.e();
        return mq2Var.d;
    }

    @Override // defpackage.mr2
    public final int e(nq2 nq2Var) {
        return nq2Var.zzc.hashCode();
    }

    @Override // defpackage.mr2
    public final void f(Object obj, byte[] bArr, int i, int i2, ta taVar) {
        nq2 nq2Var = (nq2) obj;
        if (nq2Var.zzc == rr2.f) {
            nq2Var.zzc = rr2.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.mr2
    public final boolean g(nq2 nq2Var, nq2 nq2Var2) {
        return nq2Var.zzc.equals(nq2Var2.zzc);
    }

    @Override // defpackage.mr2
    public final boolean h(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.mr2
    public final void ii(Object obj, y61 y61Var) {
        obj.getClass();
        throw new ClassCastException();
    }
}
