package defpackage;

import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ff extends v32 implements sk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff(Object obj, Object obj2, t10 t10Var, byte b) {
        super(1, t10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        t10 t10Var = (t10) obj;
        switch (b) {
            case 0:
                return new ff((zf) obj3, (Purchase) obj2, t10Var, (byte) 0).kk(qc2Var);
            case 1:
                return new ff((zf) obj3, (on) obj2, t10Var, (byte) 1).kk(qc2Var);
            case 2:
                return new ff((zf) obj3, (on) obj2, t10Var, (byte) 2).kk(qc2Var);
            default:
                return new ff((ul) obj3, (te) obj2, t10Var, (byte) 3).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        Object obj2 = this.jj;
        Object obj3 = this.ii;
        x20 x20Var = x20.c;
        t10 t10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    ie ieVar = new ie(obj3, obj2, t10Var, (byte) 2);
                    this.h = true;
                    obj = kk2.g2(30000L, ieVar, this);
                    if (obj == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                if (((qc2) obj) == null) {
                    new Integer(Log.w("BillingManager", "Acknowledge got no answer in 30 s"));
                }
                return qc2.a;
            case 1:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                this.h = true;
                Set set = zf.a0;
                hn hnVar = new hn(1, yr.oo(this));
                hnVar.vv();
                ((zf) obj3).pp.a((on) obj2, new ue(new zm(new AtomicBoolean(false), hnVar, (byte) 0)));
                Object objTt = hnVar.tt();
                return objTt == x20Var ? x20Var : objTt;
            case 2:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                this.h = true;
                Set set2 = zf.a0;
                Object objA = no1.a(new m2((zf) obj3, (on) obj2, b2), this);
                return objA == x20Var ? x20Var : objA;
            default:
                boolean z4 = this.h;
                if (!z4) {
                    dl2.h3(obj);
                    this.h = true;
                    Object objA2 = ((ul) obj3).a((te) obj2, false, this);
                    return objA2 == x20Var ? x20Var : objA2;
                }
                if (z4) {
                    dl2.h3(obj);
                    return obj;
                }
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
