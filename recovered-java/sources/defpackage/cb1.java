package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cb1 implements rk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ aq1 d;
    public final /* synthetic */ LinearLayout e;
    public final /* synthetic */ Spinner f;
    public final /* synthetic */ View g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ LinkedHashMap ii;
    public final /* synthetic */ TextView jj;
    public final /* synthetic */ bd1 kk;
    public final /* synthetic */ SwitchMaterial ll;
    public final /* synthetic */ TextView mm;
    public final /* synthetic */ cq1 nn;
    public final /* synthetic */ SwitchMaterial oo;
    public final /* synthetic */ Spinner pp;

    public /* synthetic */ cb1(aq1 aq1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, bd1 bd1Var, SwitchMaterial switchMaterial, TextView textView2, cq1 cq1Var, SwitchMaterial switchMaterial2, Spinner spinner2) {
        this.d = aq1Var;
        this.e = linearLayout;
        this.f = spinner;
        this.g = view;
        this.h = linearLayout2;
        this.ii = linkedHashMap;
        this.jj = textView;
        this.kk = bd1Var;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.nn = cq1Var;
        this.oo = switchMaterial2;
        this.pp = spinner2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                cq1 cq1Var = this.nn;
                cq1Var.c = str;
                bd1.i3(this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, cq1Var, this.oo, this.pp, this.d);
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                aq1 aq1Var = this.d;
                aq1Var.c = iIntValue;
                bd1.i3(this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, aq1Var);
                break;
        }
        return zb2Var;
    }

    public /* synthetic */ cb1(cq1 cq1Var, LinearLayout linearLayout, Spinner spinner, View view, LinearLayout linearLayout2, LinkedHashMap linkedHashMap, TextView textView, bd1 bd1Var, SwitchMaterial switchMaterial, TextView textView2, SwitchMaterial switchMaterial2, Spinner spinner2, aq1 aq1Var) {
        this.nn = cq1Var;
        this.e = linearLayout;
        this.f = spinner;
        this.g = view;
        this.h = linearLayout2;
        this.ii = linkedHashMap;
        this.jj = textView;
        this.kk = bd1Var;
        this.ll = switchMaterial;
        this.mm = textView2;
        this.oo = switchMaterial2;
        this.pp = spinner2;
        this.d = aq1Var;
    }
}
