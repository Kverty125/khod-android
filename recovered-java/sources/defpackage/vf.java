package defpackage;

import com.android.billingclient.api.Purchase;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vf extends h12 implements fk0 {
    public boolean g;
    public final /* synthetic */ xf h;
    public final /* synthetic */ Purchase ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf(xf xfVar, Purchase purchase, String str, String str2, String str3, m10 m10Var) {
        super(1, m10Var);
        this.h = xfVar;
        this.ii = purchase;
        this.jj = str;
        this.kk = str2;
        this.ll = str3;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        String str = this.kk;
        String str2 = this.ll;
        return new vf(this.h, this.ii, this.jj, str, str2, (m10) obj).kk(da2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        boolean z = this.g;
        if (!z) {
            iq0.d2(obj);
            this.g = true;
            Set set = xf.a0;
            Object objVv = this.h.vv(this.ii, this.jj, this.kk, this.ll, this);
            o20 o20Var = o20.c;
            if (objVv == o20Var) {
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
    }
}
