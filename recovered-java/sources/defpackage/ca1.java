package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca1 implements fk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ ko1 d;
    public final /* synthetic */ LinearLayout e;
    public final /* synthetic */ Spinner f;
    public final /* synthetic */ View g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ LinkedHashMap ii;
    public final /* synthetic */ TextView jj;
    public final /* synthetic */ xb1 kk;
    public final /* synthetic */ SwitchMaterial ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ mo1 nn;
    public final /* synthetic */ SwitchMaterial oo;
    public final /* synthetic */ Spinner pp;

    public /* synthetic */ ca1(ko1 ko1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, xb1 xb1Var, SwitchMaterial switchMaterial, TextView textView2, mo1 mo1Var, SwitchMaterial switchMaterial2, Spinner spinner2) {
        this.d = ko1Var;
        this.e = linearLayout;
        this.f = spinner;
        this.g = view;
        this.h = linearLayout2;
        this.ii = linkedHashMap;
        this.jj = textView;
        this.kk = xb1Var;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.nn = mo1Var;
        this.oo = switchMaterial2;
        this.pp = spinner2;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                mo1 mo1Var = this.nn;
                mo1Var.c = str;
                xb1.i1(this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, mo1Var, this.oo, this.pp, this.d);
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                ko1 ko1Var = this.d;
                ko1Var.c = iIntValue;
                xb1.i1(this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, ko1Var);
                break;
        }
        return da2Var;
    }

    public /* synthetic */ ca1(mo1 mo1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, xb1 xb1Var, SwitchMaterial switchMaterial, TextView textView2, SwitchMaterial switchMaterial2, Spinner spinner2, ko1 ko1Var) {
        this.nn = mo1Var;
        this.e = linearLayout;
        this.f = spinner;
        this.g = view;
        this.h = linearLayout2;
        this.ii = linkedHashMap;
        this.jj = textView;
        this.kk = xb1Var;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.oo = switchMaterial2;
        this.pp = spinner2;
        this.d = ko1Var;
    }
}
