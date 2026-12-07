package defpackage;

import com.android.billingclient.api.Purchase;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vf extends f32 implements rk0 {
    public boolean g;
    public final /* synthetic */ xf h;
    public final /* synthetic */ Purchase ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf(xf xfVar, Purchase purchase, String str, String str2, String str3, s10 s10Var) {
        super(1, s10Var);
        this.h = xfVar;
        this.ii = purchase;
        this.jj = str;
        this.kk = str2;
        this.ll = str3;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        String str = this.kk;
        String str2 = this.ll;
        return new vf(this.h, this.ii, this.jj, str, str2, (s10) obj).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        boolean z = this.g;
        if (!z) {
            jk2.h3(obj);
            this.g = true;
            Set set = xf.a0;
            Object objVv = this.h.vv(this.ii, this.jj, this.kk, this.ll, this);
            w20 w20Var = w20.c;
            if (objVv == w20Var) {
                return w20Var;
            }
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
        }
        return zb2.a;
    }
}
