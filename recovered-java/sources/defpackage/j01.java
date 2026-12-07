package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j01 extends f32 implements vk0 {
    public j8 g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;
    public final /* synthetic */ AlertDialog jj;
    public final /* synthetic */ LinearLayout kk;
    public final /* synthetic */ float ll;
    public final /* synthetic */ yp1 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j01(MainActivity mainActivity, AlertDialog alertDialog, LinearLayout linearLayout, float f, yp1 yp1Var, String str, s10 s10Var) {
        super(2, s10Var);
        this.ii = mainActivity;
        this.jj = alertDialog;
        this.kk = linearLayout;
        this.ll = f;
        this.mm = yp1Var;
        this.nn = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((j01) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new j01(this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        j01 j01Var;
        j8 j8Var;
        boolean z = this.h;
        MainActivity mainActivity = this.ii;
        AlertDialog alertDialog = this.jj;
        if (!z) {
            jk2.h3(obj);
            j8 j8Var2 = new j8(alertDialog, mainActivity, (byte) 13);
            lg lgVar = lg.a;
            i01 i01Var = new i01(mainActivity, null);
            this.g = j8Var2;
            this.h = true;
            j01Var = this;
            obj = lgVar.h(lg.e, new jg(2, null, (byte) 1), j8Var2, i01Var, j01Var);
            w20 w20Var = w20.c;
            if (obj == w20Var) {
                return w20Var;
            }
            j8Var = j8Var2;
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j8Var = this.g;
            jk2.h3(obj);
            j01Var = this;
        }
        if (((Boolean) obj).booleanValue() && ((Boolean) j8Var.a()).booleanValue()) {
            xf xfVar = mainActivity.b2;
            if (xfVar == null) {
                yq0.d2("billingManager");
                throw null;
            }
            MainActivity.m0(j01Var.kk, mainActivity, j01Var.ll, j01Var.mm, alertDialog, j01Var.nn, xfVar.f());
        }
        return zb2.a;
    }
}
