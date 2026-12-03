package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class be0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be0(Context context, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = context;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                ((be0) jj(m10Var, n20Var)).kk(da2Var);
                break;
            default:
                ((be0) jj(m10Var, n20Var)).kk(da2Var);
                break;
        }
        return da2Var;
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Context context = this.h;
        switch (b) {
            case 0:
                return new be0(context, m10Var, (byte) 0);
            default:
                return new be0(context, m10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        Context context = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                bb2.vv.nn(context, null).e.c();
                break;
            default:
                iq0.d2(obj);
                bb2.vv.nn(context, null).e.c();
                break;
        }
        return da2Var;
    }
}
