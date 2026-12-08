package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs2 implements gs2 {
    public final rq2 a;
    public final mt1 b;

    public bs2(mt1 mt1Var, rq2 rq2Var) {
        rm1 rm1Var = er2.a;
        this.b = mt1Var;
        this.a = rq2Var;
    }

    @Override // defpackage.gs2
    public final void a(Object obj) {
        this.b.getClass();
        ls2 ls2Var = ((hr2) obj).zzc;
        if (ls2Var.e) {
            ls2Var.e = false;
        }
        rm1 rm1Var = er2.a;
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.gs2
    public final void b(Object obj, Object obj2) {
        hs2.pp(obj, obj2);
    }

    @Override // defpackage.gs2
    public final int c(hr2 hr2Var) {
        ls2 ls2Var = hr2Var.zzc;
        int i = ls2Var.d;
        if (i != -1) {
            return i;
        }
        int iWw = 0;
        for (int i2 = 0; i2 < ls2Var.a; i2++) {
            int i3 = ls2Var.b[i2] >>> 3;
            wq2 wq2Var = (wq2) ls2Var.c[i2];
            int iNn = yq2.nn(8) << 1;
            int iNn2 = yq2.nn(i3) + yq2.nn(16);
            int iNn3 = yq2.nn(24);
            int iE = wq2Var.e();
            iWw += iNn + iNn2 + vj0.ww(iE, iE, iNn3);
        }
        ls2Var.d = iWw;
        return iWw;
    }

    @Override // defpackage.gs2
    public final hr2 d() {
        rq2 rq2Var = this.a;
        if (rq2Var instanceof hr2) {
            return ((hr2) rq2Var).nn();
        }
        gr2 gr2Var = (gr2) ((hr2) rq2Var).jj(5);
        boolean zH = gr2Var.d.h();
        hr2 hr2Var = gr2Var.d;
        if (!zH) {
            return hr2Var;
        }
        hr2Var.getClass();
        ds2.c.a(hr2Var.getClass()).a(hr2Var);
        hr2Var.e();
        return gr2Var.d;
    }

    @Override // defpackage.gs2
    public final int e(hr2 hr2Var) {
        return hr2Var.zzc.hashCode();
    }

    @Override // defpackage.gs2
    public final void f(Object obj, byte[] bArr, int i, int i2, va vaVar) {
        hr2 hr2Var = (hr2) obj;
        if (hr2Var.zzc == ls2.f) {
            hr2Var.zzc = ls2.b();
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.gs2
    public final boolean g(hr2 hr2Var, hr2 hr2Var2) {
        return hr2Var.zzc.equals(hr2Var2.zzc);
    }

    @Override // defpackage.gs2
    public final boolean h(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.gs2
    public final void ii(Object obj, d71 d71Var) {
        obj.getClass();
        throw new ClassCastException();
    }
}
