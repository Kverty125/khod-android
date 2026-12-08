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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fw1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fw1(nw1 nw1Var, pw1 pw1Var, FrameLayout frameLayout, l0 l0Var) {
        this.c = (byte) 2;
        this.d = nw1Var;
        this.e = frameLayout;
        this.f = l0Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        int i = 0;
        String str = "";
        qc2 qc2Var = qc2.a;
        Object obj = this.f;
        Object obj2 = this.d;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                Spinner spinner = (Spinner) obj2;
                pw1 pw1Var = (pw1) obj3;
                String str2 = (String) obj;
                SpinnerAdapter adapter = spinner.getAdapter();
                if (adapter != null) {
                    tq0 tq0VarG1 = a51.g1(0, adapter.getCount());
                    ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
                    Iterator it = tq0VarG1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            MainActivity mainActivity = pw1Var.d;
                            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj4 = arrayList.get(i);
                                i++;
                                arrayList2.add(u02.t((String) obj4, " · PRO"));
                            }
                            aa0.ww(mainActivity, str2, arrayList2, spinner.getSelectedItemPosition(), new l30(arrayList, (byte) 3), new m2(spinner, pw1Var, (byte) 28), 16);
                        } else {
                            Object item = adapter.getItem(sq0Var.nextInt());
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
                so1 so1Var = (so1) obj3;
                View view = (View) obj;
                TextView textView = so1Var.c;
                Object selectedItem = ((Spinner) obj2).getSelectedItem();
                String string2 = selectedItem != null ? selectedItem.toString() : null;
                pw1.kk(textView, u02.t(string2 != null ? string2 : "", " · PRO"));
                LinearLayout linearLayout = so1Var.a;
                if (linearLayout.getAlpha() != view.getAlpha()) {
                    linearLayout.setAlpha(view.getAlpha());
                }
                break;
            case 2:
                FrameLayout frameLayout = (FrameLayout) obj3;
                ((nw1) obj2).d.a();
                pw1.ll(frameLayout, ((l0) obj).g.getVisibility() == 0);
                break;
            case 3:
                so1 so1Var2 = (so1) obj2;
                l0 l0Var = (l0) obj3;
                TextView textView2 = (TextView) obj;
                TextView textView3 = so1Var2.c;
                LinearLayout linearLayout2 = so1Var2.a;
                TextView textView4 = l0Var.to;
                LinearLayout linearLayout3 = l0Var.b1;
                CharSequence text = textView4.getText();
                CharSequence charSequence = str;
                if (text != null) {
                    charSequence = text;
                }
                pw1.kk(textView3, charSequence);
                pw1.ll(textView2, l0Var.go.getVisibility() == 0);
                if (linearLayout2.getAlpha() != linearLayout3.getAlpha()) {
                    linearLayout2.setAlpha(linearLayout3.getAlpha());
                }
                break;
            case 4:
                l0 l0Var2 = (l0) obj2;
                pw1 pw1Var2 = (pw1) obj3;
                MainActivity mainActivity2 = pw1Var2.d;
                String str3 = (String) obj;
                if (l0Var2.ii.getVisibility() != 0) {
                    l0Var2.h.performClick();
                } else {
                    aa0.ww(mainActivity2, str3, vy.h3(mainActivity2.getString(R.string.rb_s_crop_now), mainActivity2.getString(R.string.rb_s_crop_clear)), -1, null, new m2(l0Var2, pw1Var2, (byte) 27), 48);
                }
                break;
            default:
                TextView textView5 = ((so1) obj2).c;
                String string3 = ((pw1) obj3).d.getString(((l0) obj).ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
                string3.getClass();
                pw1.kk(textView5, string3);
                break;
        }
        return qc2Var;
    }

    public /* synthetic */ fw1(pw1 pw1Var, so1 so1Var, l0 l0Var) {
        this.c = (byte) 5;
        this.e = pw1Var;
        this.d = so1Var;
        this.f = l0Var;
    }

    public /* synthetic */ fw1(pw1 pw1Var, so1 so1Var, l0 l0Var, TextView textView) {
        this.c = (byte) 3;
        this.d = so1Var;
        this.e = l0Var;
        this.f = textView;
    }

    public /* synthetic */ fw1(pw1 pw1Var, so1 so1Var, Spinner spinner, View view) {
        this.c = (byte) 1;
        this.e = so1Var;
        this.d = spinner;
        this.f = view;
    }

    public /* synthetic */ fw1(Object obj, pw1 pw1Var, String str, byte b) {
        this.c = b;
        this.d = obj;
        this.e = pw1Var;
        this.f = str;
    }
}
