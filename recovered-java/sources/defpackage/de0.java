package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class de0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ hl1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ de0(Context context, long j, hl1 hl1Var, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = context;
        this.ii = j;
        this.jj = hl1Var;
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
        return ((de0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        switch (this.g) {
            case 0:
                return new de0(this.h, this.ii, this.jj, m10Var, (byte) 0);
            default:
                return new de0(this.h, this.ii, this.jj, m10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        hl1 hl1Var = this.jj;
        long j = this.ii;
        Context context = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                break;
            default:
                iq0.d2(obj);
                break;
        }
        return q90.f(j, context, hl1Var.a);
    }
}
