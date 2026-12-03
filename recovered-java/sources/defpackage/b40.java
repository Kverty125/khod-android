package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b40 extends h12 implements jk0 {
    public final /* synthetic */ byte g = 1;
    public /* synthetic */ Object h;
    public final /* synthetic */ Context ii;
    public final /* synthetic */ long jj;
    public final /* synthetic */ u30 kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(u30 u30Var, String str, Context context, long j, m10 m10Var) {
        super(2, m10Var);
        this.kk = u30Var;
        this.ll = str;
        this.ii = context;
        this.jj = j;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((b40) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        switch (this.g) {
            case 0:
                b40 b40Var = new b40(this.kk, this.ll, this.ii, this.jj, m10Var);
                b40Var.h = obj;
                return b40Var;
            default:
                b40 b40Var2 = new b40(this.ii, this.jj, this.kk, this.ll, m10Var);
                b40Var2.h = obj;
                return b40Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        s30 s30VarC3;
        Object yp1Var2;
        Object yp1Var3;
        byte b = this.g;
        String str = this.ll;
        u30 u30Var = this.kk;
        long j = this.jj;
        Context context = this.ii;
        switch (b) {
            case 0:
                iq0.d2(obj);
                if (u30Var != null && str != null) {
                    s30 s30VarX = q90.x(context, j, u30Var, str);
                    if (s30VarX != null) {
                        return s30VarX;
                    }
                    try {
                        ap1 ap1Var = bb2.vv;
                        yp1Var2 = (String) ap1.kk(context).c;
                    } catch (Throwable th) {
                        yp1Var2 = new yp1(th);
                    }
                    s30VarC3 = q90.c3((String) (yp1Var2 instanceof yp1 ? null : yp1Var2));
                    break;
                } else {
                    try {
                        ap1 ap1Var2 = bb2.vv;
                        yp1Var = (String) ap1.kk(context).c;
                    } catch (Throwable th2) {
                        yp1Var = new yp1(th2);
                    }
                    s30VarC3 = q90.c3((String) (yp1Var instanceof yp1 ? null : yp1Var));
                    break;
                }
                return s30VarC3;
            default:
                iq0.d2(obj);
                try {
                    yp1Var3 = q90.x(context, j, u30Var, str);
                    break;
                } catch (Throwable th3) {
                    yp1Var3 = new yp1(th3);
                }
                return new zp1(yp1Var3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(Context context, long j, u30 u30Var, String str, m10 m10Var) {
        super(2, m10Var);
        this.ii = context;
        this.jj = j;
        this.kk = u30Var;
        this.ll = str;
    }
}
