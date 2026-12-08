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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f8 implements hk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ f8(xg1 xg1Var, iq1 iq1Var, i8 i8Var, Spinner spinner, iq1 iq1Var2) {
        this.f = xg1Var;
        this.d = iq1Var;
        this.g = i8Var;
        this.h = spinner;
        this.e = iq1Var2;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        qc2 qc2Var = qc2.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                o02.go((xg1) obj5, (iq1) obj4, (i8) obj2, (Spinner) obj, (iq1) obj3);
                return qc2Var;
            case 1:
                Activity activity = (Activity) obj5;
                mj mjVar = (mj) obj2;
                String str = mjVar.a;
                iq1 iq1Var = (iq1) obj3;
                hk0 hk0Var = (hk0) obj;
                yi yiVar = (yi) ((iq1) obj4).c;
                if (yiVar != null) {
                    yiVar.dismiss();
                }
                List list = qj.a;
                activity.getClass();
                String string = activity.getSharedPreferences("engines", 0).getString("selected", "stockfish");
                if (string == null) {
                    string = "stockfish";
                }
                if (qj.pp(string).equals(str)) {
                    activity.getSharedPreferences("engines", 0).edit().putString("selected", str.equals("stockfish") ? "patricia" : "stockfish").apply();
                }
                ConcurrentHashMap concurrentHashMap = cc0.a;
                mj mjVarOo = qj.oo(mjVar);
                if (mjVarOo.a.equals("stockfish")) {
                    qj.tt(activity, true);
                }
                cc0.a(activity, mjVarOo.a);
                Thread thread = new Thread(new w4(mjVarOo, activity, (byte) 20));
                thread.setDaemon(true);
                thread.start();
                Object obj6 = iq1Var.c;
                if (obj6 == null) {
                    zq0.d2("build");
                    throw null;
                }
                ((hk0) obj6).a();
                hk0Var.a();
                return qc2Var;
            case 2:
                so1 so1Var = (so1) obj5;
                CompoundButton compoundButton = (CompoundButton) obj4;
                TextView textView = (TextView) obj3;
                View view = (View) obj2;
                View view2 = (View) obj;
                z32 z32Var = so1Var.d;
                LinearLayout linearLayout = so1Var.a;
                if (z32Var != null) {
                    if (z32Var.isChecked() != compoundButton.isChecked()) {
                        z32Var.setChecked(compoundButton.isChecked());
                    }
                    if (z32Var.isEnabled() != compoundButton.isEnabled()) {
                        z32Var.setEnabled(compoundButton.isEnabled());
                    }
                }
                if (linearLayout.isEnabled() != compoundButton.isEnabled()) {
                    linearLayout.setEnabled(compoundButton.isEnabled());
                }
                if (view != null && view.getVisibility() == 0) {
                    z = true;
                }
                pw1.ll(textView, z);
                float alpha = !compoundButton.isEnabled() ? 0.5f : view2.getAlpha();
                if (linearLayout.getAlpha() != alpha) {
                    linearLayout.setAlpha(alpha);
                }
                return qc2Var;
            default:
                CharSequence text = ((TextView) obj4).getText();
                text.getClass();
                pw1.kk((TextView) obj5, text);
                pw1.kk(((so1) obj3).c, (CharSequence) ((hk0) obj2).a());
                pw1.ll((SeekBar) obj, true);
                return qc2Var;
        }
    }

    public /* synthetic */ f8(so1 so1Var, CompoundButton compoundButton, pw1 pw1Var, TextView textView, View view, View view2) {
        this.f = so1Var;
        this.d = compoundButton;
        this.e = textView;
        this.g = view;
        this.h = view2;
    }

    public /* synthetic */ f8(iq1 iq1Var, Activity activity, mj mjVar, iq1 iq1Var2, hk0 hk0Var) {
        this.d = iq1Var;
        this.f = activity;
        this.g = mjVar;
        this.e = iq1Var2;
        this.h = hk0Var;
    }

    public /* synthetic */ f8(pw1 pw1Var, TextView textView, TextView textView2, so1 so1Var, hk0 hk0Var, SeekBar seekBar) {
        this.f = textView;
        this.d = textView2;
        this.e = so1Var;
        this.g = hk0Var;
        this.h = seekBar;
    }
}
