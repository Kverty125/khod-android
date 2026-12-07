package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ vl0 ii;
    public final /* synthetic */ bd1 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jc1(int i, vl0 vl0Var, bd1 bd1Var, String str, String str2, s10 s10Var) {
        super(2, s10Var);
        this.h = i;
        this.ii = vl0Var;
        this.jj = bd1Var;
        this.kk = str;
        this.ll = str2;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((jc1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new jc1(this.h, this.ii, this.jj, this.kk, this.ll, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        String str;
        boolean z = this.g;
        bd1 bd1Var = this.jj;
        if (!z) {
            jk2.h3(obj);
            x40 x40Var = y60.b;
            u9 u9Var = new u9(bd1Var, this.kk, null, (byte) 12);
            this.g = true;
            obj = wr.e3(x40Var, u9Var, this);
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
        Object obj2 = ((pr1) obj).c;
        int i = this.h;
        vl0 vl0Var = this.ii;
        if (i == 1) {
            str = "application/json";
        } else {
            str = yq0.a(vl0Var.b, "chess") ? "application/x-chess-pgn" : "application/x-draughts-pdn";
        }
        if (!(obj2 instanceof or1)) {
            bd1Var.so = (String) obj2;
            z0 z0Var = bd1Var.l;
            StringBuilder sbSs = uj0.ss("assistant-", vl0Var.b, "-", e02.F(vl0Var.a, 8), ".");
            sbSs.append(this.ll);
            z0Var.go(new yg1(sbSs.toString(), str));
        }
        if (pr1.a(obj2) != null) {
            is0 is0Var = bd1.t0;
            bd1Var.Y(R.string.native_save_failed);
        }
        return zb2.a;
    }
}
