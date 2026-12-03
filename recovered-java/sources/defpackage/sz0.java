package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sz0 extends h12 implements jk0 {
    public j8 g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;
    public final /* synthetic */ AlertDialog jj;
    public final /* synthetic */ LinearLayout kk;
    public final /* synthetic */ float ll;
    public final /* synthetic */ io1 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz0(MainActivity mainActivity, AlertDialog alertDialog, LinearLayout linearLayout, float f, io1 io1Var, String str, m10 m10Var) {
        super(2, m10Var);
        this.ii = mainActivity;
        this.jj = alertDialog;
        this.kk = linearLayout;
        this.ll = f;
        this.mm = io1Var;
        this.nn = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((sz0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new sz0(this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        sz0 sz0Var;
        j8 j8Var;
        boolean z = this.h;
        MainActivity mainActivity = this.ii;
        AlertDialog alertDialog = this.jj;
        if (!z) {
            iq0.d2(obj);
            j8 j8Var2 = new j8(alertDialog, mainActivity, (byte) 11);
            lg lgVar = lg.a;
            rz0 rz0Var = new rz0(mainActivity, null);
            this.g = j8Var2;
            this.h = true;
            sz0Var = this;
            obj = lgVar.g(lg.e, new jg(2, null, (byte) 1), j8Var2, rz0Var, sz0Var);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
            j8Var = j8Var2;
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j8Var = this.g;
            iq0.d2(obj);
            sz0Var = this;
        }
        if (((Boolean) obj).booleanValue() && ((Boolean) j8Var.a()).booleanValue()) {
            xf xfVar = mainActivity.b2;
            if (xfVar == null) {
                jq0.c3("billingManager");
                throw null;
            }
            MainActivity.W(sz0Var.kk, mainActivity, sz0Var.ll, sz0Var.mm, alertDialog, sz0Var.nn, xfVar.f());
        }
        return da2.a;
    }
}
