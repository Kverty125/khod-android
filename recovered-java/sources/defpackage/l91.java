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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l91 implements View.OnClickListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ mo1 e;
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
    public final /* synthetic */ ko1 pp;

    public /* synthetic */ l91(xb1 xb1Var, mo1 mo1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, SwitchMaterial switchMaterial2, Spinner spinner2, ko1 ko1Var) {
        this.d = xb1Var;
        this.e = mo1Var;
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
        this.pp = ko1Var;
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
                ko1 ko1Var = this.pp;
                final xb1 xb1Var = this.d;
                int iJ1 = xb1.j1(ko1Var, xb1Var, spinner);
                ca1 ca1Var = new ca1(ko1Var, this.f, this.oo, this.h, this.ii, this.jj, this.kk, xb1Var, this.ll, this.mm, this.e, this.nn, spinner);
                final List listA3 = z ? oy.a3(1, 2, 3) : oy.a3(2, 3);
                l4 l4Var = xb1Var.a;
                String string = xb1Var.getString(R.string.native_teacher);
                string.getClass();
                ArrayList arrayList = new ArrayList(py.no(listA3, 10));
                Iterator it = listA3.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    String[] stringArray = xb1Var.getResources().getStringArray(R.array.teacher_levels);
                    stringArray.getClass();
                    arrayList.add((iIntValue < 0 || iIntValue >= stringArray.length) ? "" : stringArray[iIntValue]);
                }
                int iIndexOf = listA3.indexOf(Integer.valueOf(iJ1));
                int i2 = iIndexOf < 0 ? 0 : iIndexOf;
                final byte b = 0;
                uq1.rr(l4Var, string, arrayList, i2, new fk0() { // from class: ia1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.fk0
                    public final Object h(Object obj) {
                        byte b2 = b;
                        boolean z2 = false;
                        xb1 xb1Var2 = xb1Var;
                        List list = listA3;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b2) {
                            case 0:
                                if (((Number) list.get(iIntValue2)).intValue() > 1 && !xb1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!jq0.b(list.get(iIntValue2), "default") && !xb1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new lp(listA3, xb1Var, ca1Var, (byte) 8), 16);
                break;
            default:
                mo1 mo1Var = this.e;
                String str = (String) mo1Var.c;
                LinearLayout linearLayout = this.f;
                Spinner spinner2 = this.g;
                View view2 = this.h;
                LinearLayout linearLayout2 = this.ii;
                LinkedHashMap linkedHashMap = this.jj;
                TextView textView = this.kk;
                final xb1 xb1Var2 = this.d;
                ca1 ca1Var2 = new ca1(mo1Var, linearLayout, spinner2, view2, linearLayout2, linkedHashMap, textView, xb1Var2, this.ll, this.mm, this.nn, this.oo, this.pp);
                final List<String> list = ch1.a;
                l4 l4Var2 = xb1Var2.a;
                String string2 = xb1Var2.getString(R.string.ot_style);
                string2.getClass();
                ArrayList arrayList2 = new ArrayList(py.no(list, 10));
                for (String str2 : list) {
                    String[] stringArray2 = xb1Var2.getResources().getStringArray(R.array.style_modes);
                    stringArray2.getClass();
                    int iIndexOf2 = ch1.a.indexOf(str2);
                    if (iIndexOf2 >= 0 && iIndexOf2 < stringArray2.length) {
                        str2 = stringArray2[iIndexOf2];
                    }
                    arrayList2.add(str2);
                }
                int iIndexOf3 = list.indexOf(str);
                int i3 = iIndexOf3 < 0 ? 0 : iIndexOf3;
                ArrayList arrayList3 = new ArrayList(py.no(list, 10));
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
                    String string3 = xb1Var2.getString(i);
                    string3.getClass();
                    arrayList3.add(string3);
                }
                final byte b2 = 1;
                uq1.qq(l4Var2, string2, arrayList2, i3, arrayList3, new fk0() { // from class: ia1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.fk0
                    public final Object h(Object obj) {
                        byte b3 = b2;
                        boolean z2 = false;
                        xb1 xb1Var3 = xb1Var2;
                        List list2 = list;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b3) {
                            case 0:
                                if (((Number) list2.get(iIntValue2)).intValue() > 1 && !xb1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!jq0.b(list2.get(iIntValue2), "default") && !xb1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new lp(list, xb1Var2, ca1Var2, (byte) 9));
                break;
        }
    }

    public /* synthetic */ l91(xb1 xb1Var, Spinner spinner, ko1 ko1Var, LinearLayout linearLayout, Spinner spinner2, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, mo1 mo1Var, SwitchMaterial switchMaterial2) {
        this.d = xb1Var;
        this.g = spinner;
        this.pp = ko1Var;
        this.f = linearLayout;
        this.oo = spinner2;
        this.h = view;
        this.ii = linearLayout2;
        this.jj = linkedHashMap;
        this.kk = textView;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.e = mo1Var;
        this.nn = switchMaterial2;
    }
}
