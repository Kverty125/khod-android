package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class he0 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ re0 h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ ae0 kk;
    public final /* synthetic */ Integer ll;
    public final /* synthetic */ ue0 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he0(re0 re0Var, String str, String str2, ae0 ae0Var, Integer num, ue0 ue0Var, String str3, s10 s10Var) {
        super(2, s10Var);
        this.h = re0Var;
        this.ii = str;
        this.jj = str2;
        this.kk = ae0Var;
        this.ll = num;
        this.mm = ue0Var;
        this.nn = str3;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((he0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new he0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        boolean z = this.g;
        if (!z) {
            jk2.h3(obj);
            x40 x40Var = y60.b;
            ge0 ge0Var = new ge0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, null);
            this.g = true;
            obj = wr.e3(x40Var, ge0Var, this);
            w20 w20Var = w20.c;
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
        zd0 zd0Var = (zd0) obj;
        re0 re0Var = this.h;
        boolean zBooleanValue = ((Boolean) re0Var.a.f.a()).booleanValue();
        zb2 zb2Var = zb2.a;
        if (!zBooleanValue) {
            return zb2Var;
        }
        if (zd0Var != null) {
            re0Var.pp(zd0Var, false);
            return zb2Var;
        }
        String string = re0Var.a.a.getString(R.string.study_empty);
        string.getClass();
        re0Var.oo(string);
        return zb2Var;
    }
}
