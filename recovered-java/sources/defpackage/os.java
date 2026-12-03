package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class os extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Context ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os(Context context, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = context;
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
        return ((os) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Context context = this.ii;
        switch (b) {
            case 0:
                return new os(context, m10Var, (byte) 0);
            case 1:
                return new os(context, m10Var, (byte) 1);
            default:
                return new os(context, m10Var, (byte) 2);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        Context context = this.ii;
        o20 o20Var = o20.c;
        m10 m10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    q90 q90Var = q90.e;
                    this.h = true;
                    if (q90Var.Q(context, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    iq0.d2(obj);
                    this.h = true;
                    Object objB = et.a.b(context, this);
                    return objB == o20Var ? o20Var : objB;
                }
                if (z2) {
                    iq0.d2(obj);
                    return obj;
                }
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                os osVar = new os(context, m10Var, b2);
                this.h = true;
                Object objE2 = aq0.e2(new r62(7000L, this), osVar);
                return objE2 == o20Var ? o20Var : objE2;
        }
    }
}
