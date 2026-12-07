package defpackage;

import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class df extends f32 implements rk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ df(Object obj, Object obj2, s10 s10Var, byte b) {
        super(1, s10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        s10 s10Var = (s10) obj;
        switch (b) {
            case 0:
                return new df((xf) obj3, (Purchase) obj2, s10Var, (byte) 0).kk(zb2Var);
            case 1:
                return new df((xf) obj3, (on) obj2, s10Var, (byte) 1).kk(zb2Var);
            case 2:
                return new df((xf) obj3, (on) obj2, s10Var, (byte) 2).kk(zb2Var);
            default:
                return new df((sl) obj3, (js) obj2, s10Var, (byte) 3).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        w20 w20Var = w20.c;
        s10 s10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    fe feVar = new fe(obj3, obj2, s10Var, (byte) 2);
                    this.h = true;
                    obj = qj2.g2(30000L, feVar, this);
                    if (obj == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                if (((zb2) obj) == null) {
                    new Integer(Log.w("BillingManager", "Acknowledge got no answer in 30 s"));
                }
                return zb2.a;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                this.h = true;
                Set set = xf.a0;
                fn fnVar = new fn(1, wr.oo(this));
                fnVar.vv();
                ((xf) obj3).pp.a((on) obj2, new se(new xm(new AtomicBoolean(false), fnVar, (byte) 0)));
                Object objTt = fnVar.tt();
                return objTt == w20Var ? w20Var : objTt;
            case 2:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                this.h = true;
                Set set2 = xf.a0;
                Object objA = ho1.a(new l2((xf) obj3, (on) obj2, b2), this);
                return objA == w20Var ? w20Var : objA;
            default:
                boolean z4 = this.h;
                if (!z4) {
                    jk2.h3(obj);
                    this.h = true;
                    Object objA2 = ((sl) obj3).a((js) obj2, false, this);
                    return objA2 == w20Var ? w20Var : objA2;
                }
                if (z4) {
                    jk2.h3(obj);
                    return obj;
                }
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
