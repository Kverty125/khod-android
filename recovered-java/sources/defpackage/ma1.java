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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ cq1 e;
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
    public final /* synthetic */ aq1 pp;

    public /* synthetic */ ma1(bd1 bd1Var, cq1 cq1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, SwitchMaterial switchMaterial2, Spinner spinner2, aq1 aq1Var) {
        this.d = bd1Var;
        this.e = cq1Var;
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
        this.pp = aq1Var;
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
                aq1 aq1Var = this.pp;
                final bd1 bd1Var = this.d;
                int iJ3 = bd1.j3(aq1Var, bd1Var, spinner);
                cb1 cb1Var = new cb1(aq1Var, this.f, this.oo, this.h, this.ii, this.jj, this.kk, bd1Var, this.ll, this.mm, this.e, this.nn, spinner);
                final List listH3 = z ? uy.h3(1, 2, 3) : uy.h3(2, 3);
                l4 l4Var = bd1Var.a;
                String string = bd1Var.getString(R.string.native_teacher);
                string.getClass();
                ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
                Iterator it = listH3.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    String[] stringArray = bd1Var.getResources().getStringArray(R.array.teacher_levels);
                    stringArray.getClass();
                    arrayList.add((iIntValue < 0 || iIntValue >= stringArray.length) ? "" : stringArray[iIntValue]);
                }
                int iIndexOf = listH3.indexOf(Integer.valueOf(iJ3));
                int i2 = iIndexOf < 0 ? 0 : iIndexOf;
                final byte b = 0;
                z90.ww(l4Var, string, arrayList, i2, new rk0() { // from class: kb1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.rk0
                    public final Object h(Object obj) {
                        byte b2 = b;
                        boolean z2 = false;
                        bd1 bd1Var2 = bd1Var;
                        List list = listH3;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b2) {
                            case 0:
                                if (((Number) list.get(iIntValue2)).intValue() > 1 && !bd1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!yq0.a(list.get(iIntValue2), "default") && !bd1Var2.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new ok(listH3, bd1Var, cb1Var, (byte) 9), 16);
                break;
            default:
                cq1 cq1Var = this.e;
                String str = (String) cq1Var.c;
                LinearLayout linearLayout = this.f;
                Spinner spinner2 = this.g;
                View view2 = this.h;
                LinearLayout linearLayout2 = this.ii;
                LinkedHashMap linkedHashMap = this.jj;
                TextView textView = this.kk;
                final bd1 bd1Var2 = this.d;
                cb1 cb1Var2 = new cb1(cq1Var, linearLayout, spinner2, view2, linearLayout2, linkedHashMap, textView, bd1Var2, this.ll, this.mm, this.nn, this.oo, this.pp);
                final List<String> list = ni1.a;
                l4 l4Var2 = bd1Var2.a;
                String string2 = bd1Var2.getString(R.string.ot_style);
                string2.getClass();
                ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
                for (String str2 : list) {
                    String[] stringArray2 = bd1Var2.getResources().getStringArray(R.array.style_modes);
                    stringArray2.getClass();
                    int iIndexOf2 = ni1.a.indexOf(str2);
                    if (iIndexOf2 >= 0 && iIndexOf2 < stringArray2.length) {
                        str2 = stringArray2[iIndexOf2];
                    }
                    arrayList2.add(str2);
                }
                int iIndexOf3 = list.indexOf(str);
                int i3 = iIndexOf3 < 0 ? 0 : iIndexOf3;
                ArrayList arrayList3 = new ArrayList(vy.j1(list, 10));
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
                    String string3 = bd1Var2.getString(i);
                    string3.getClass();
                    arrayList3.add(string3);
                }
                final byte b2 = 1;
                z90.vv(l4Var2, string2, arrayList2, i3, arrayList3, new rk0() { // from class: kb1
                    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
                    @Override // defpackage.rk0
                    public final Object h(Object obj) {
                        byte b3 = b2;
                        boolean z2 = false;
                        bd1 bd1Var3 = bd1Var2;
                        List list2 = list;
                        int iIntValue2 = ((Integer) obj).intValue();
                        switch (b3) {
                            case 0:
                                if (((Number) list2.get(iIntValue2)).intValue() > 1 && !bd1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                            default:
                                if (!yq0.a(list2.get(iIntValue2), "default") && !bd1Var3.a3().c()) {
                                    z2 = true;
                                }
                                break;
                        }
                        return Boolean.valueOf(z2);
                    }
                }, new ok(list, bd1Var2, cb1Var2, (byte) 10));
                break;
        }
    }

    public /* synthetic */ ma1(bd1 bd1Var, Spinner spinner, aq1 aq1Var, LinearLayout linearLayout, Spinner spinner2, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, SwitchMaterial switchMaterial, TextView textView2, cq1 cq1Var, SwitchMaterial switchMaterial2) {
        this.d = bd1Var;
        this.g = spinner;
        this.pp = aq1Var;
        this.f = linearLayout;
        this.oo = spinner2;
        this.h = view;
        this.ii = linearLayout2;
        this.jj = linkedHashMap;
        this.kk = textView;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.e = cq1Var;
        this.nn = switchMaterial2;
    }
}
