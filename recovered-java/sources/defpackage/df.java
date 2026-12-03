package defpackage;

import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class df extends h12 implements fk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ df(Object obj, Object obj2, m10 m10Var, byte b) {
        super(1, m10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.g;
        da2 da2Var = da2.a;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        m10 m10Var = (m10) obj;
        switch (b) {
            case 0:
                return new df((xf) obj3, (Purchase) obj2, m10Var, (byte) 0).kk(da2Var);
            case 1:
                return new df((xf) obj3, (on) obj2, m10Var, (byte) 1).kk(da2Var);
            case 2:
                return new df((xf) obj3, (on) obj2, m10Var, (byte) 2).kk(da2Var);
            default:
                return new df((il) obj3, (yr) obj2, m10Var, (byte) 3).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        o20 o20Var = o20.c;
        m10 m10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    fe feVar = new fe(obj3, obj2, m10Var, (byte) 2);
                    this.h = true;
                    obj = aq0.g1(30000L, feVar, this);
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
                if (((da2) obj) == null) {
                    new Integer(Log.w("BillingManager", "Acknowledge got no answer in 30 s"));
                }
                return da2.a;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                this.h = true;
                Set set = xf.a0;
                wm wmVar = new wm(1, f92.zz(this));
                wmVar.vv();
                ((xf) obj3).pp.a((on) obj2, new se(new pm(new AtomicBoolean(false), wmVar, (byte) 0)));
                Object objTt = wmVar.tt();
                return objTt == o20Var ? o20Var : objTt;
            case 2:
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
                this.h = true;
                Set set2 = xf.a0;
                Object objB = aq0.b(new l2((xf) obj3, (on) obj2, b2), this);
                return objB == o20Var ? o20Var : objB;
            default:
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    this.h = true;
                    Object objA = ((il) obj3).a((yr) obj2, false, this);
                    return objA == o20Var ? o20Var : objA;
                }
                if (z4) {
                    iq0.d2(obj);
                    return obj;
                }
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
