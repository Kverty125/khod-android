package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ fe0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xd0(fe0 fe0Var, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = fe0Var;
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
            case 1:
                break;
        }
        return ((xd0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        fe0 fe0Var = this.h;
        switch (b) {
            case 0:
                return new xd0(fe0Var, m10Var, (byte) 0);
            case 1:
                return new xd0(fe0Var, m10Var, (byte) 1);
            default:
                return new xd0(fe0Var, m10Var, (byte) 2);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        fe0 fe0Var = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                return ((je0) fe0Var.mm.a()).a();
            case 1:
                iq0.d2(obj);
                Set set = d31.a;
                return d31.a(fe0Var.a.a, 30, 100);
            default:
                iq0.d2(obj);
                Set set2 = d31.a;
                return d31.a(fe0Var.a.a, 10, 12);
        }
    }
}
