package defpackage;

import com.android.billingclient.api.Purchase;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xf extends v32 implements sk0 {
    public boolean g;
    public final /* synthetic */ zf h;
    public final /* synthetic */ Purchase ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf(zf zfVar, Purchase purchase, String str, String str2, String str3, t10 t10Var) {
        super(1, t10Var);
        this.h = zfVar;
        this.ii = purchase;
        this.jj = str;
        this.kk = str2;
        this.ll = str3;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        String str = this.kk;
        String str2 = this.ll;
        return new xf(this.h, this.ii, this.jj, str, str2, (t10) obj).kk(qc2.a);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        boolean z = this.g;
        if (!z) {
            dl2.h3(obj);
            this.g = true;
            Set set = zf.a0;
            Object objVv = this.h.vv(this.ii, this.jj, this.kk, this.ll, this);
            x20 x20Var = x20.c;
            if (objVv == x20Var) {
                return x20Var;
            }
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        return qc2.a;
    }
}
