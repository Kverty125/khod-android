package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oc1 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ wl0 ii;
    public final /* synthetic */ gd1 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oc1(int i, wl0 wl0Var, gd1 gd1Var, String str, String str2, t10 t10Var) {
        super(2, t10Var);
        this.h = i;
        this.ii = wl0Var;
        this.jj = gd1Var;
        this.kk = str;
        this.ll = str2;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((oc1) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new oc1(this.h, this.ii, this.jj, this.kk, this.ll, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        String str;
        boolean z = this.g;
        gd1 gd1Var = this.jj;
        if (!z) {
            dl2.h3(obj);
            y40 y40Var = z60.b;
            w9 w9Var = new w9(gd1Var, this.kk, null, (byte) 12);
            this.g = true;
            obj = yr.e3(y40Var, w9Var, this);
            x20 x20Var = x20.c;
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
        Object obj2 = ((vr1) obj).c;
        int i = this.h;
        wl0 wl0Var = this.ii;
        if (i == 1) {
            str = "application/json";
        } else {
            str = zq0.a(wl0Var.b, "chess") ? "application/x-chess-pgn" : "application/x-draughts-pdn";
        }
        if (!(obj2 instanceof ur1)) {
            gd1Var.so = (String) obj2;
            k1 k1Var = gd1Var.l;
            StringBuilder sbSs = vj0.ss("assistant-", wl0Var.b, "-", u02.F(wl0Var.a, 8), ".");
            sbSs.append(this.ll);
            k1Var.go(new dh1(sbSs.toString(), str));
        }
        if (vr1.a(obj2) != null) {
            ls0 ls0Var = gd1.t0;
            gd1Var.Y(R.string.native_save_failed);
        }
        return qc2.a;
    }
}
