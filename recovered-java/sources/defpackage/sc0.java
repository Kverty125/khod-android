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
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ hk0 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ sc0(hk0 hk0Var, x1 x1Var, fa1 fa1Var, Spinner spinner, hk0 hk0Var2) {
        this.c = (byte) 2;
        this.f = hk0Var;
        this.g = x1Var;
        this.d = fa1Var;
        this.h = spinner;
        this.e = hk0Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int iG = 1;
        hk0 hk0Var = this.f;
        Object obj = this.e;
        Object obj2 = this.h;
        Object obj3 = this.d;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                mj mjVar = (mj) obj4;
                String str = (String) obj3;
                Activity activity = (Activity) obj2;
                iq1 iq1Var = (iq1) obj;
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setOrientation(1);
                iq1 iq1Var2 = new iq1();
                String str2 = mjVar.a;
                String str3 = mjVar.b;
                String string = activity.getString(str2.equals("stockfish") ? R.string.engine_delete_confirm_stockfish : R.string.engine_delete_confirm, str3, str);
                string.getClass();
                View viewW = aa0.W(activity, string, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsWe = aa0.we(activity, 0, 0, 0, 14);
                layoutParamsWe.setMarginStart(aa0.e0(activity, 4));
                layoutParamsWe.setMarginEnd(aa0.e0(activity, 4));
                linearLayout.addView(viewW, layoutParamsWe);
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(0);
                String string2 = activity.getString(android.R.string.cancel);
                string2.getClass();
                linearLayout2.addView(aa0.ll(activity, string2, true, true, new tc0(iq1Var2, (byte) 0)), new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string3 = activity.getString(R.string.engine_delete);
                string3.getClass();
                TextView textViewMm = aa0.mm(8, new f8(iq1Var2, activity, mjVar, iq1Var, this.f), activity, string3);
                textViewMm.setTag("engine.delete.confirm");
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams.setMarginStart(aa0.e0(activity, 10));
                linearLayout2.addView(textViewMm, layoutParams);
                linearLayout.addView(linearLayout2, aa0.we(activity, 20, 0, 0, 12));
                yi yiVarO = aa0.O(activity, str3, linearLayout, null);
                yiVarO.show();
                iq1Var2.c = yiVarO;
                break;
            case 1:
                dh1[] dh1VarArr = (dh1[]) obj2;
                LinkedHashMap linkedHashMap = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a((MainActivity) obj4, (String) obj3, (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                AlertDialog alertDialog = (AlertDialog) ((iq1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                hk0Var.a();
                break;
            default:
                x1 x1Var = (x1) obj4;
                fa1 fa1Var = (fa1) obj3;
                Spinner spinner = (Spinner) obj2;
                hk0 hk0Var2 = (hk0) obj;
                nw0 nw0Var = (nw0) hk0Var.a();
                if (nw0Var == null) {
                    hk0Var2.a();
                } else {
                    x1Var.dismiss();
                    List list = h81.a;
                    int selectedItemPosition = spinner.getSelectedItemPosition();
                    ko1 ko1Var = lo1.c;
                    if (selectedItemPosition == 0) {
                        iG = 0;
                    } else if (selectedItemPosition != 1) {
                        iG = lo1.d.g(2);
                    }
                    fa1Var.g(nw0Var, Integer.valueOf(iG));
                }
                break;
        }
    }

    public /* synthetic */ sc0(Object obj, String str, Object obj2, iq1 iq1Var, hk0 hk0Var, byte b) {
        this.c = b;
        this.g = obj;
        this.d = str;
        this.h = obj2;
        this.e = iq1Var;
        this.f = hk0Var;
    }
}
