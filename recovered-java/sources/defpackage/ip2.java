package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ip2 implements np2 {
    public final yn2 a;
    public final qr1 b;

    public ip2(qr1 qr1Var, yn2 yn2Var) {
        wk1 wk1Var = lo2.a;
        this.b = qr1Var;
        this.a = yn2Var;
    }

    @Override // defpackage.np2
    public final void a(Object obj) {
        this.b.getClass();
        sp2 sp2Var = ((oo2) obj).zzc;
        if (sp2Var.e) {
            sp2Var.e = false;
        }
        wk1 wk1Var = lo2.a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.np2
    public final void b(Object obj, Object obj2) {
        op2.pp(obj, obj2);
    }

    @Override // defpackage.np2
    public final int c(oo2 oo2Var) {
        sp2 sp2Var = oo2Var.zzc;
        int i = sp2Var.d;
        if (i != -1) {
            return i;
        }
        int iWw = 0;
        for (int i2 = 0; i2 < sp2Var.a; i2++) {
            int i3 = sp2Var.b[i2] >>> 3;
            do2 do2Var = (do2) sp2Var.c[i2];
            int iNn = fo2.nn(8) << 1;
            int iNn2 = fo2.nn(i3) + fo2.nn(16);
            int iNn3 = fo2.nn(24);
            int iE = do2Var.e();
            iWw += iNn + iNn2 + in0.ww(iE, iE, iNn3);
        }
        sp2Var.d = iWw;
        return iWw;
    }

    @Override // defpackage.np2
    public final oo2 d() {
        yn2 yn2Var = this.a;
        if (yn2Var instanceof oo2) {
            return ((oo2) yn2Var).nn();
        }
        no2 no2Var = (no2) ((oo2) yn2Var).jj(5);
        boolean zH = no2Var.d.h();
        oo2 oo2Var = no2Var.d;
        if (!zH) {
            return oo2Var;
        }
        oo2Var.getClass();
        kp2.c.a(oo2Var.getClass()).a(oo2Var);
        oo2Var.e();
        return no2Var.d;
    }

    @Override // defpackage.np2
    public final int e(oo2 oo2Var) {
        return oo2Var.zzc.hashCode();
    }

    @Override // defpackage.np2
    public final void f(Object obj, byte[] bArr, int i, int i2, ta taVar) {
        oo2 oo2Var = (oo2) obj;
        if (oo2Var.zzc == sp2.f) {
            oo2Var.zzc = sp2.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.np2
    public final boolean g(oo2 oo2Var, oo2 oo2Var2) {
        return oo2Var.zzc.equals(oo2Var2.zzc);
    }

    @Override // defpackage.np2
    public final void h(Object obj, sb1 sb1Var) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.np2
    public final boolean ii(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }
}
