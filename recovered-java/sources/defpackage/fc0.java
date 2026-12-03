package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ uj0 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ fc0(uj0 uj0Var, w1 w1Var, z81 z81Var, Spinner spinner, uj0 uj0Var2) {
        this.c = (byte) 2;
        this.f = uj0Var;
        this.g = w1Var;
        this.d = z81Var;
        this.h = spinner;
        this.e = uj0Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int iG = 1;
        uj0 uj0Var = this.f;
        Object obj = this.e;
        Object obj2 = this.h;
        Object obj3 = this.d;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                dj djVar = (dj) obj4;
                String str = (String) obj3;
                Activity activity = (Activity) obj2;
                mo1 mo1Var = (mo1) obj;
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setOrientation(1);
                mo1 mo1Var2 = new mo1();
                String str2 = djVar.a;
                String str3 = djVar.b;
                String string = activity.getString(str2.equals("stockfish") ? R.string.engine_delete_confirm_stockfish : R.string.engine_delete_confirm, str3, str);
                string.getClass();
                View viewZ = uq1.Z(activity, string, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(activity, 0, 0, 0, 14);
                layoutParamsJ1.setMarginStart(uq1.zz(activity, 4));
                layoutParamsJ1.setMarginEnd(uq1.zz(activity, 4));
                linearLayout.addView(viewZ, layoutParamsJ1);
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(0);
                String string2 = activity.getString(android.R.string.cancel);
                string2.getClass();
                linearLayout2.addView(uq1.ii(activity, string2, true, true, new gc0(mo1Var2, (byte) 0)), new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string3 = activity.getString(R.string.engine_delete);
                string3.getClass();
                TextView textViewJj = uq1.jj(8, new d8(mo1Var2, activity, djVar, mo1Var, this.f), activity, string3);
                textViewJj.setTag("engine.delete.confirm");
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams.setMarginStart(uq1.zz(activity, 10));
                linearLayout2.addView(textViewJj, layoutParams);
                linearLayout.addView(linearLayout2, uq1.j1(activity, 20, 0, 0, 12));
                qi qiVarN = uq1.N(activity, str3, linearLayout, null);
                qiVarN.show();
                mo1Var2.c = qiVarN;
                break;
            case 1:
                nf1[] nf1VarArr = (nf1[]) obj2;
                Map map = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a((MainActivity) obj4, (String) obj3, (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                AlertDialog alertDialog = (AlertDialog) ((mo1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                uj0Var.a();
                break;
            default:
                w1 w1Var = (w1) obj4;
                z81 z81Var = (z81) obj3;
                Spinner spinner = (Spinner) obj2;
                uj0 uj0Var2 = (uj0) obj;
                vv0 vv0Var = (vv0) uj0Var.a();
                if (vv0Var == null) {
                    uj0Var2.a();
                } else {
                    w1Var.dismiss();
                    List list = b71.a;
                    int selectedItemPosition = spinner.getSelectedItemPosition();
                    om1 om1Var = pm1.c;
                    if (selectedItemPosition == 0) {
                        iG = 0;
                    } else if (selectedItemPosition != 1) {
                        iG = pm1.d.g(2);
                    }
                    z81Var.g(vv0Var, Integer.valueOf(iG));
                }
                break;
        }
    }

    public /* synthetic */ fc0(Object obj, String str, Object obj2, mo1 mo1Var, uj0 uj0Var, byte b) {
        this.c = b;
        this.g = obj;
        this.d = str;
        this.h = obj2;
        this.e = mo1Var;
        this.f = uj0Var;
    }
}
