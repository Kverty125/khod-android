package defpackage;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tz0 extends h12 implements jk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;
    public final /* synthetic */ AlertDialog ii;
    public final /* synthetic */ MaterialButton jj;
    public final /* synthetic */ CharSequence kk;
    public final /* synthetic */ ze ll;
    public final /* synthetic */ io1 mm;
    public final /* synthetic */ String nn;
    public final /* synthetic */ LinearLayout oo;
    public final /* synthetic */ float pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz0(MainActivity mainActivity, AlertDialog alertDialog, MaterialButton materialButton, CharSequence charSequence, ze zeVar, io1 io1Var, String str, LinearLayout linearLayout, float f, m10 m10Var) {
        super(2, m10Var);
        this.h = mainActivity;
        this.ii = alertDialog;
        this.jj = materialButton;
        this.kk = charSequence;
        this.ll = zeVar;
        this.mm = io1Var;
        this.nn = str;
        this.oo = linearLayout;
        this.pp = f;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((tz0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new tz0(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, m10Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r14 == r6) goto L16;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        List listF;
        ze zeVar;
        byte b = this.g;
        Object obj2 = null;
        MainActivity mainActivity = this.h;
        o20 o20Var = o20.c;
        if (b == 0) {
            iq0.d2(obj);
            xf xfVar = mainActivity.b2;
            if (xfVar == null) {
                jq0.c3("billingManager");
                throw null;
            }
            this.g = (byte) 1;
            if (xfVar.d(8000L, this) != o20Var) {
            }
            return o20Var;
        }
        if (b == 1) {
            iq0.d2(obj);
        } else {
            if (b != 2) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        AlertDialog alertDialog = this.ii;
        boolean zIsShowing = alertDialog.isShowing();
        da2 da2Var = da2.a;
        if (zIsShowing && !mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
            if (zBooleanValue) {
                xf xfVar2 = mainActivity.b2;
                if (xfVar2 == null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                listF = xfVar2.f();
            } else {
                listF = za0.c;
            }
            List list = listF;
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                zeVar = this.ll;
                if (!zHasNext) {
                    break;
                }
                Object next = it.next();
                if (jq0.b(((ze) next).a, zeVar.a)) {
                    obj2 = next;
                    break;
                }
            }
            ze zeVar2 = (ze) obj2;
            if (zeVar2 == null) {
                MaterialButton materialButton = this.jj;
                materialButton.setEnabled(true);
                materialButton.setText(this.kk);
                Toast.makeText(mainActivity, R.string.price_load_failed, 1).show();
                return da2Var;
            }
            String str = zeVar2.a;
            boolean zB = jq0.b(zeVar2.c, zeVar.c);
            io1 io1Var = this.mm;
            if (zB && jq0.b(zeVar2.g, zeVar.g)) {
                io1Var.c = true;
                alertDialog.dismiss();
                j52 j52VarG1 = mainActivity.g1();
                nf1 nf1Var = new nf1("plan", str);
                String str2 = this.nn;
                j52VarG1.c("plan_selected", nf1Var, new nf1("source", str2), new nf1("trial_days", new Integer(zeVar2.h)));
                mainActivity.j1(zeVar2.b, str, str2);
                return da2Var;
            }
            MainActivity.W(this.oo, this.h, this.pp, io1Var, alertDialog, this.nn, list);
        }
        return da2Var;
        zy0 zy0Var = new zy0(mainActivity, null, (byte) 7);
        this.g = (byte) 2;
        obj = aq0.g1(7000L, zy0Var, this);
    }
}
