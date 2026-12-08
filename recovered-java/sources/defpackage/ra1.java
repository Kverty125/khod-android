package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ra1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ iq1 e;
    public final /* synthetic */ LinearLayout f;
    public final /* synthetic */ Spinner g;
    public final /* synthetic */ View h;
    public final /* synthetic */ LinearLayout ii;
    public final /* synthetic */ LinkedHashMap jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ SwitchMaterial ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ SwitchMaterial nn;
    public final /* synthetic */ Spinner oo;
    public final /* synthetic */ gq1 pp;

    public /* synthetic */ ra1(gd1 gd1Var, iq1 iq1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, SwitchMaterial switchMaterial2, Spinner spinner2, gq1 gq1Var) {
        this.d = gd1Var;
        this.e = iq1Var;
        this.f = linearLayout;
        this.g = spinner;
        this.h = view;
        this.ii = linearLayout2;
        this.jj = linkedHashMap;
        this.kk = textView;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.nn = switchMaterial2;
        this.oo = spinner2;
        this.pp = gq1Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x00e6  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        switch (this.c) {
            case 0:
                Spinner spinner = this.g;
                boolean z = spinner.getSelectedItemPosition() == 0;
                gq1 gq1Var = this.pp;
                final gd1 gd1Var = this.d;
                int iJ3 = gd1.j3(gq1Var, gd1Var, spinner);
                hb1 hb1Var = new hb1(gq1Var, this.f, this.oo, this.h, this.ii, this.jj, this.kk, gd1Var, this.ll, this.mm, this.e, this.nn, spinner);
                final List listH3 = z ? vy.h3(1, 2, 3) : vy.h3(2, 3);
                m4 m4Var = gd1Var.a;
                String string = gd1Var.getString(R.string.native_teacher);
                string.getClass();
                ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
                Iterator it = listH3.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    String[] stringArray = gd1Var.getResources().getStringArray(R.array.teacher_levels);
                    stringArray.getClass();
                    arrayList.add((iIntValue < 0 || iIntValue >= stringArray.length) ? "" : stringArray[iIntValue]);
                }
                int iIndexOf = listH3.indexOf(Integer.valueOf(iJ3));
                int i2 = iIndexOf < 0 ? 0 : iIndexOf;
                final byte b = 0;
                aa0.ww(m4Var, string, arrayList, i2, new sk0() { // from class: pb1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.sk0
                    public final Object h(Object obj) {
                        byte b2 = b;
                        boolean z2 = false;
                        gd1 gd1Var2 = gd1Var;
                        List list = listH3;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b2) {
                            case 0:
                                if (((Number) list.get(iIntValue2)).intValue() > 1 && !gd1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!zq0.a(list.get(iIntValue2), "default") && !gd1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new qk(listH3, gd1Var, hb1Var, (byte) 9), 16);
                break;
            default:
                iq1 iq1Var = this.e;
                String str = (String) iq1Var.c;
                LinearLayout linearLayout = this.f;
                Spinner spinner2 = this.g;
                View view2 = this.h;
                LinearLayout linearLayout2 = this.ii;
                LinkedHashMap linkedHashMap = this.jj;
                TextView textView = this.kk;
                final gd1 gd1Var2 = this.d;
                hb1 hb1Var2 = new hb1(iq1Var, linearLayout, spinner2, view2, linearLayout2, linkedHashMap, textView, gd1Var2, this.ll, this.mm, this.nn, this.oo, this.pp);
                final List<String> list = si1.a;
                m4 m4Var2 = gd1Var2.a;
                String string2 = gd1Var2.getString(R.string.ot_style);
                string2.getClass();
                ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
                for (String str2 : list) {
                    String[] stringArray2 = gd1Var2.getResources().getStringArray(R.array.style_modes);
                    stringArray2.getClass();
                    int iIndexOf2 = si1.a.indexOf(str2);
                    if (iIndexOf2 >= 0 && iIndexOf2 < stringArray2.length) {
                        str2 = stringArray2[iIndexOf2];
                    }
                    arrayList2.add(str2);
                }
                int iIndexOf3 = list.indexOf(str);
                int i3 = iIndexOf3 < 0 ? 0 : iIndexOf3;
                ArrayList arrayList3 = new ArrayList(wy.j1(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    switch ((String) it2.next()) {
                        case "defensive":
                            i = R.string.style_mode_desc_defensive;
                            break;
                        case "trapper":
                            i = R.string.style_mode_desc_trapper;
                            break;
                        case "trader":
                            i = R.string.style_mode_desc_trader;
                            break;
                        case "crazy":
                            i = R.string.style_mode_desc_crazy;
                            break;
                        case "human":
                            i = R.string.style_mode_desc_human;
                            break;
                        case "aggressive":
                            i = R.string.style_mode_desc_aggressive;
                            break;
                        default:
                            i = R.string.style_mode_desc_default;
                            break;
                    }
                    String string3 = gd1Var2.getString(i);
                    string3.getClass();
                    arrayList3.add(string3);
                }
                final byte b2 = 1;
                aa0.vv(m4Var2, string2, arrayList2, i3, arrayList3, new sk0() { // from class: pb1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.sk0
                    public final Object h(Object obj) {
                        byte b3 = b2;
                        boolean z2 = false;
                        gd1 gd1Var3 = gd1Var2;
                        List list2 = list;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b3) {
                            case 0:
                                if (((Number) list2.get(iIntValue2)).intValue() > 1 && !gd1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!zq0.a(list2.get(iIntValue2), "default") && !gd1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new qk(list, gd1Var2, hb1Var2, (byte) 10));
                break;
        }
    }

    public /* synthetic */ ra1(gd1 gd1Var, Spinner spinner, gq1 gq1Var, LinearLayout linearLayout, Spinner spinner2, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, iq1 iq1Var, SwitchMaterial switchMaterial2) {
        this.d = gd1Var;
        this.g = spinner;
        this.pp = gq1Var;
        this.f = linearLayout;
        this.oo = spinner2;
        this.h = view;
        this.ii = linearLayout2;
        this.jj = linkedHashMap;
        this.kk = textView;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.e = iq1Var;
        this.nn = switchMaterial2;
    }
}
