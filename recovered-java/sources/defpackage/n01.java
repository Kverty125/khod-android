package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n01 extends v32 implements wk0 {
    public l8 g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;
    public final /* synthetic */ AlertDialog jj;
    public final /* synthetic */ LinearLayout kk;
    public final /* synthetic */ float ll;
    public final /* synthetic */ eq1 mm;
    public final /* synthetic */ String nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n01(MainActivity mainActivity, AlertDialog alertDialog, LinearLayout linearLayout, float f, eq1 eq1Var, String str, t10 t10Var) {
        super(2, t10Var);
        this.ii = mainActivity;
        this.jj = alertDialog;
        this.kk = linearLayout;
        this.ll = f;
        this.mm = eq1Var;
        this.nn = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((n01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new n01(this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        n01 n01Var;
        l8 l8Var;
        boolean z = this.h;
        MainActivity mainActivity = this.ii;
        AlertDialog alertDialog = this.jj;
        if (!z) {
            dl2.h3(obj);
            l8 l8Var2 = new l8(alertDialog, mainActivity, (byte) 13);
            ng ngVar = ng.a;
            m01 m01Var = new m01(mainActivity, null);
            this.g = l8Var2;
            this.h = true;
            n01Var = this;
            obj = ngVar.h(ng.e, new lg(2, null, (byte) 1), l8Var2, m01Var, n01Var);
            x20 x20Var = x20.c;
            if (obj == x20Var) {
                return x20Var;
            }
            l8Var = l8Var2;
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l8Var = this.g;
            dl2.h3(obj);
            n01Var = this;
        }
        if (((Boolean) obj).booleanValue() && ((Boolean) l8Var.a()).booleanValue()) {
            zf zfVar = mainActivity.b2;
            if (zfVar == null) {
                zq0.d2("billingManager");
                throw null;
            }
            MainActivity.n0(n01Var.kk, mainActivity, n01Var.ll, n01Var.mm, alertDialog, n01Var.nn, zfVar.f());
        }
        return qc2.a;
    }
}
