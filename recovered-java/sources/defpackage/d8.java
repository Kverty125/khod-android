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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d8 implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d8(hf1 hf1Var, mo1 mo1Var, g8 g8Var, Spinner spinner, mo1 mo1Var2) {
        this.f = hf1Var;
        this.d = mo1Var;
        this.g = g8Var;
        this.h = spinner;
        this.e = mo1Var2;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        boolean z = false;
        da2 da2Var = da2.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                rm1.g2((hf1) obj5, (mo1) obj4, (g8) obj2, (Spinner) obj, (mo1) obj3);
                return da2Var;
            case 1:
                Activity activity = (Activity) obj5;
                dj djVar = (dj) obj2;
                mo1 mo1Var = (mo1) obj3;
                uj0 uj0Var = (uj0) obj;
                qi qiVar = (qi) ((mo1) obj4).c;
                if (qiVar != null) {
                    qiVar.dismiss();
                }
                List list = hj.a;
                activity.getClass();
                String string = activity.getSharedPreferences("engines", 0).getString("selected", "stockfish");
                if (string == null) {
                    string = "stockfish";
                }
                String str = djVar.a;
                if (string.equals(str)) {
                    activity.getSharedPreferences("engines", 0).edit().putString("selected", str.equals("stockfish") ? "patricia" : "stockfish").apply();
                }
                ConcurrentHashMap concurrentHashMap = pb0.a;
                if (str.equals("stockfish")) {
                    hj.oo(activity, true);
                }
                pb0.a(activity, str);
                Thread thread = new Thread(new v4(djVar, activity, (byte) 20));
                thread.setDaemon(true);
                thread.start();
                Object obj6 = mo1Var.c;
                if (obj6 == null) {
                    jq0.c3("build");
                    throw null;
                }
                ((uj0) obj6).a();
                uj0Var.a();
                return da2Var;
            case 2:
                wm1 wm1Var = (wm1) obj5;
                CompoundButton compoundButton = (CompoundButton) obj4;
                TextView textView = (TextView) obj3;
                View view = (View) obj2;
                View view2 = (View) obj;
                l12 l12Var = wm1Var.d;
                LinearLayout linearLayout = wm1Var.a;
                if (l12Var != null) {
                    if (l12Var.isChecked() != compoundButton.isChecked()) {
                        l12Var.setChecked(compoundButton.isChecked());
                    }
                    if (l12Var.isEnabled() != compoundButton.isEnabled()) {
                        l12Var.setEnabled(compoundButton.isEnabled());
                    }
                }
                if (linearLayout.isEnabled() != compoundButton.isEnabled()) {
                    linearLayout.setEnabled(compoundButton.isEnabled());
                }
                if (view != null && view.getVisibility() == 0) {
                    z = true;
                }
                su1.kk(textView, z);
                float alpha = !compoundButton.isEnabled() ? 0.5f : view2.getAlpha();
                if (linearLayout.getAlpha() != alpha) {
                    linearLayout.setAlpha(alpha);
                }
                return da2Var;
            default:
                CharSequence text = ((TextView) obj4).getText();
                text.getClass();
                su1.jj((TextView) obj5, text);
                su1.jj(((wm1) obj3).c, (CharSequence) ((uj0) obj2).a());
                su1.kk((SeekBar) obj, true);
                return da2Var;
        }
    }

    public /* synthetic */ d8(wm1 wm1Var, CompoundButton compoundButton, su1 su1Var, TextView textView, View view, View view2) {
        this.f = wm1Var;
        this.d = compoundButton;
        this.e = textView;
        this.g = view;
        this.h = view2;
    }

    public /* synthetic */ d8(mo1 mo1Var, Activity activity, dj djVar, mo1 mo1Var2, uj0 uj0Var) {
        this.d = mo1Var;
        this.f = activity;
        this.g = djVar;
        this.e = mo1Var2;
        this.h = uj0Var;
    }

    public /* synthetic */ d8(su1 su1Var, TextView textView, TextView textView2, wm1 wm1Var, uj0 uj0Var, SeekBar seekBar) {
        this.f = textView;
        this.d = textView2;
        this.e = wm1Var;
        this.g = uj0Var;
        this.h = seekBar;
    }
}
