package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d8 implements gk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d8(sg1 sg1Var, cq1 cq1Var, g8 g8Var, Spinner spinner, cq1 cq1Var2) {
        this.f = sg1Var;
        this.d = cq1Var;
        this.g = g8Var;
        this.h = spinner;
        this.e = cq1Var2;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        zb2 zb2Var = zb2.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                yz1.go((sg1) obj5, (cq1) obj4, (g8) obj2, (Spinner) obj, (cq1) obj3);
                return zb2Var;
            case 1:
                Activity activity = (Activity) obj5;
                kj kjVar = (kj) obj2;
                String str = kjVar.a;
                cq1 cq1Var = (cq1) obj3;
                gk0 gk0Var = (gk0) obj;
                wi wiVar = (wi) ((cq1) obj4).c;
                if (wiVar != null) {
                    wiVar.dismiss();
                }
                List list = oj.a;
                activity.getClass();
                String string = activity.getSharedPreferences("engines", 0).getString("selected", "stockfish");
                if (string == null) {
                    string = "stockfish";
                }
                if (oj.pp(string).equals(str)) {
                    activity.getSharedPreferences("engines", 0).edit().putString("selected", str.equals("stockfish") ? "patricia" : "stockfish").apply();
                }
                ConcurrentHashMap concurrentHashMap = bc0.a;
                kj kjVarOo = oj.oo(kjVar);
                if (kjVarOo.a.equals("stockfish")) {
                    oj.tt(activity, true);
                }
                bc0.a(activity, kjVarOo.a);
                Thread thread = new Thread(new v4(kjVarOo, activity, (byte) 20));
                thread.setDaemon(true);
                thread.start();
                Object obj6 = cq1Var.c;
                if (obj6 == null) {
                    yq0.d2("build");
                    throw null;
                }
                ((gk0) obj6).a();
                gk0Var.a();
                return zb2Var;
            case 2:
                mo1 mo1Var = (mo1) obj5;
                CompoundButton compoundButton = (CompoundButton) obj4;
                TextView textView = (TextView) obj3;
                View view = (View) obj2;
                View view2 = (View) obj;
                j32 j32Var = mo1Var.d;
                LinearLayout linearLayout = mo1Var.a;
                if (j32Var != null) {
                    if (j32Var.isChecked() != compoundButton.isChecked()) {
                        j32Var.setChecked(compoundButton.isChecked());
                    }
                    if (j32Var.isEnabled() != compoundButton.isEnabled()) {
                        j32Var.setEnabled(compoundButton.isEnabled());
                    }
                }
                if (linearLayout.isEnabled() != compoundButton.isEnabled()) {
                    linearLayout.setEnabled(compoundButton.isEnabled());
                }
                if (view != null && view.getVisibility() == 0) {
                    z = true;
                }
                jw1.ll(textView, z);
                float alpha = !compoundButton.isEnabled() ? 0.5f : view2.getAlpha();
                if (linearLayout.getAlpha() != alpha) {
                    linearLayout.setAlpha(alpha);
                }
                return zb2Var;
            default:
                CharSequence text = ((TextView) obj4).getText();
                text.getClass();
                jw1.kk((TextView) obj5, text);
                jw1.kk(((mo1) obj3).c, (CharSequence) ((gk0) obj2).a());
                jw1.ll((SeekBar) obj, true);
                return zb2Var;
        }
    }

    public /* synthetic */ d8(mo1 mo1Var, CompoundButton compoundButton, jw1 jw1Var, TextView textView, View view, View view2) {
        this.f = mo1Var;
        this.d = compoundButton;
        this.e = textView;
        this.g = view;
        this.h = view2;
    }

    public /* synthetic */ d8(cq1 cq1Var, Activity activity, kj kjVar, cq1 cq1Var2, gk0 gk0Var) {
        this.d = cq1Var;
        this.f = activity;
        this.g = kjVar;
        this.e = cq1Var2;
        this.h = gk0Var;
    }

    public /* synthetic */ d8(jw1 jw1Var, TextView textView, TextView textView2, mo1 mo1Var, gk0 gk0Var, SeekBar seekBar) {
        this.f = textView;
        this.d = textView2;
        this.e = mo1Var;
        this.g = gk0Var;
        this.h = seekBar;
    }
}
