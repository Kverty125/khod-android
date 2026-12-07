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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rc0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ gk0 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rc0(gk0 gk0Var, w1 w1Var, aa1 aa1Var, Spinner spinner, gk0 gk0Var2) {
        this.c = (byte) 2;
        this.f = gk0Var;
        this.g = w1Var;
        this.d = aa1Var;
        this.h = spinner;
        this.e = gk0Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int iG = 1;
        gk0 gk0Var = this.f;
        Object obj = this.e;
        Object obj2 = this.h;
        Object obj3 = this.d;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                kj kjVar = (kj) obj4;
                String str = (String) obj3;
                Activity activity = (Activity) obj2;
                cq1 cq1Var = (cq1) obj;
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setOrientation(1);
                cq1 cq1Var2 = new cq1();
                String str2 = kjVar.a;
                String str3 = kjVar.b;
                String string = activity.getString(str2.equals("stockfish") ? R.string.engine_delete_confirm_stockfish : R.string.engine_delete_confirm, str3, str);
                string.getClass();
                View viewX = z90.X(activity, string, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsHe = z90.he(activity, 0, 0, 0, 14);
                layoutParamsHe.setMarginStart(z90.e0(activity, 4));
                layoutParamsHe.setMarginEnd(z90.e0(activity, 4));
                linearLayout.addView(viewX, layoutParamsHe);
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(0);
                String string2 = activity.getString(android.R.string.cancel);
                string2.getClass();
                linearLayout2.addView(z90.ll(activity, string2, true, true, new sc0(cq1Var2, (byte) 0)), new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string3 = activity.getString(R.string.engine_delete);
                string3.getClass();
                TextView textViewMm = z90.mm(8, new d8(cq1Var2, activity, kjVar, cq1Var, this.f), activity, string3);
                textViewMm.setTag("engine.delete.confirm");
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams.setMarginStart(z90.e0(activity, 10));
                linearLayout2.addView(textViewMm, layoutParams);
                linearLayout.addView(linearLayout2, z90.he(activity, 20, 0, 0, 12));
                wi wiVarP = z90.P(activity, str3, linearLayout, null);
                wiVarP.show();
                cq1Var2.c = wiVarP;
                break;
            case 1:
                yg1[] yg1VarArr = (yg1[]) obj2;
                LinkedHashMap linkedHashMap = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a((MainActivity) obj4, (String) obj3, (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                AlertDialog alertDialog = (AlertDialog) ((cq1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                gk0Var.a();
                break;
            default:
                w1 w1Var = (w1) obj4;
                aa1 aa1Var = (aa1) obj3;
                Spinner spinner = (Spinner) obj2;
                gk0 gk0Var2 = (gk0) obj;
                kw0 kw0Var = (kw0) gk0Var.a();
                if (kw0Var == null) {
                    gk0Var2.a();
                } else {
                    w1Var.dismiss();
                    List list = c81.a;
                    int selectedItemPosition = spinner.getSelectedItemPosition();
                    eo1 eo1Var = fo1.c;
                    if (selectedItemPosition == 0) {
                        iG = 0;
                    } else if (selectedItemPosition != 1) {
                        iG = fo1.d.g(2);
                    }
                    aa1Var.g(kw0Var, Integer.valueOf(iG));
                }
                break;
        }
    }

    public /* synthetic */ rc0(Object obj, String str, Object obj2, cq1 cq1Var, gk0 gk0Var, byte b) {
        this.c = b;
        this.g = obj;
        this.d = str;
        this.h = obj2;
        this.e = cq1Var;
        this.f = gk0Var;
    }
}
