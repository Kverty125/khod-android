package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yv1(hw1 hw1Var, jw1 jw1Var, FrameLayout frameLayout, k0 k0Var) {
        this.c = (byte) 2;
        this.d = hw1Var;
        this.e = frameLayout;
        this.f = k0Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        int i = 0;
        String str = "";
        zb2 zb2Var = zb2.a;
        Object obj = this.f;
        Object obj2 = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                Spinner spinner = (Spinner) obj2;
                jw1 jw1Var = (jw1) obj3;
                String str2 = (String) obj;
                SpinnerAdapter adapter = spinner.getAdapter();
                if (adapter != null) {
                    sq0 sq0VarG1 = v41.g1(0, adapter.getCount());
                    ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
                    Iterator it = sq0VarG1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            MainActivity mainActivity = jw1Var.d;
                            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj4 = arrayList.get(i);
                                i++;
                                arrayList2.add(e02.t((String) obj4, " · PRO"));
                            }
                            z90.ww(mainActivity, str2, arrayList2, spinner.getSelectedItemPosition(), new k30(arrayList, (byte) 3), new l2(spinner, jw1Var, (byte) 28), 16);
                        } else {
                            Object item = adapter.getItem(rq0Var.nextInt());
                            String string = item != null ? item.toString() : null;
                            if (string == null) {
                                string = "";
                            }
                            arrayList.add(string);
                        }
                    }
                }
                break;
            case 1:
                mo1 mo1Var = (mo1) obj3;
                View view = (View) obj;
                TextView textView = mo1Var.c;
                Object selectedItem = ((Spinner) obj2).getSelectedItem();
                String string2 = selectedItem != null ? selectedItem.toString() : null;
                jw1.kk(textView, e02.t(string2 != null ? string2 : "", " · PRO"));
                LinearLayout linearLayout = mo1Var.a;
                if (linearLayout.getAlpha() != view.getAlpha()) {
                    linearLayout.setAlpha(view.getAlpha());
                }
                break;
            case 2:
                FrameLayout frameLayout = (FrameLayout) obj3;
                ((hw1) obj2).d.a();
                jw1.ll(frameLayout, ((k0) obj).g.getVisibility() == 0);
                break;
            case 3:
                mo1 mo1Var2 = (mo1) obj2;
                k0 k0Var = (k0) obj3;
                TextView textView2 = (TextView) obj;
                TextView textView3 = mo1Var2.c;
                LinearLayout linearLayout2 = mo1Var2.a;
                TextView textView4 = k0Var.to;
                LinearLayout linearLayout3 = k0Var.b1;
                CharSequence text = textView4.getText();
                CharSequence charSequence = str;
                if (text != null) {
                    charSequence = text;
                }
                jw1.kk(textView3, charSequence);
                jw1.ll(textView2, k0Var.go.getVisibility() == 0);
                if (linearLayout2.getAlpha() != linearLayout3.getAlpha()) {
                    linearLayout2.setAlpha(linearLayout3.getAlpha());
                }
                break;
            case 4:
                k0 k0Var2 = (k0) obj2;
                jw1 jw1Var2 = (jw1) obj3;
                MainActivity mainActivity2 = jw1Var2.d;
                String str3 = (String) obj;
                if (k0Var2.ii.getVisibility() != 0) {
                    k0Var2.h.performClick();
                } else {
                    z90.ww(mainActivity2, str3, uy.h3(mainActivity2.getString(R.string.rb_s_crop_now), mainActivity2.getString(R.string.rb_s_crop_clear)), -1, null, new l2(k0Var2, jw1Var2, (byte) 27), 48);
                }
                break;
            default:
                TextView textView5 = ((mo1) obj2).c;
                String string3 = ((jw1) obj3).d.getString(((k0) obj).ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
                string3.getClass();
                jw1.kk(textView5, string3);
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ yv1(jw1 jw1Var, mo1 mo1Var, k0 k0Var) {
        this.c = (byte) 5;
        this.e = jw1Var;
        this.d = mo1Var;
        this.f = k0Var;
    }

    public /* synthetic */ yv1(jw1 jw1Var, mo1 mo1Var, k0 k0Var, TextView textView) {
        this.c = (byte) 3;
        this.d = mo1Var;
        this.e = k0Var;
        this.f = textView;
    }

    public /* synthetic */ yv1(jw1 jw1Var, mo1 mo1Var, Spinner spinner, View view) {
        this.c = (byte) 1;
        this.e = mo1Var;
        this.d = spinner;
        this.f = view;
    }

    public /* synthetic */ yv1(Object obj, jw1 jw1Var, String str, byte b) {
        this.c = b;
        this.d = obj;
        this.e = jw1Var;
        this.f = str;
    }
}
