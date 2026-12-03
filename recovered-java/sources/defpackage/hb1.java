package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hb1 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ jl0 ii;
    public final /* synthetic */ xb1 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb1(int i, jl0 jl0Var, xb1 xb1Var, String str, String str2, m10 m10Var) {
        super(2, m10Var);
        this.h = i;
        this.ii = jl0Var;
        this.jj = xb1Var;
        this.kk = str;
        this.ll = str2;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((hb1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new hb1(this.h, this.ii, this.jj, this.kk, this.ll, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        String str;
        boolean z = this.g;
        xb1 xb1Var = this.jj;
        if (!z) {
            iq0.d2(obj);
            p40 p40Var = r60.b;
            u9 u9Var = new u9(xb1Var, this.kk, null, (byte) 12);
            this.g = true;
            obj = sh2.e2(p40Var, u9Var, this);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        Object obj2 = ((zp1) obj).c;
        int i = this.h;
        jl0 jl0Var = this.ii;
        if (i == 1) {
            str = "application/json";
        } else {
            str = jq0.b(jl0Var.b, "chess") ? "application/x-chess-pgn" : "application/x-draughts-pdn";
        }
        if (!(obj2 instanceof yp1)) {
            xb1Var.so = (String) obj2;
            z0 z0Var = xb1Var.l;
            StringBuilder sbSs = in0.ss("assistant-", jl0Var.b, "-", my1.H(jl0Var.a, 8), ".");
            sbSs.append(this.ll);
            z0Var.g3(new nf1(sbSs.toString(), str));
        }
        if (zp1.a(obj2) != null) {
            tr0 tr0Var = xb1.t0;
            xb1Var.W(R.string.native_save_failed);
        }
        return da2.a;
    }
}
