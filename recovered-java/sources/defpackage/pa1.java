package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa1 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ aq1 d;
    public final /* synthetic */ Spinner e;
    public final /* synthetic */ LinearLayout f;
    public final /* synthetic */ LinearLayout g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ LinearLayout ii;
    public final /* synthetic */ TextView jj;
    public final /* synthetic */ TextView kk;
    public final /* synthetic */ bd1 ll;
    public final /* synthetic */ LinearLayout mm;
    public final /* synthetic */ LinearLayout nn;
    public final /* synthetic */ MaterialButton oo;
    public final /* synthetic */ MaterialButton pp;
    public final /* synthetic */ MaterialButton qq;
    public final /* synthetic */ MaterialButton rr;
    public final /* synthetic */ MaterialButton ss;
    public final /* synthetic */ cq1 tt;
    public final /* synthetic */ Spinner uu;

    public /* synthetic */ pa1(aq1 aq1Var, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, bd1 bd1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, cq1 cq1Var, Spinner spinner, Spinner spinner2, byte b) {
        this.c = b;
        this.d = aq1Var;
        this.f = linearLayout;
        this.g = linearLayout2;
        this.h = linearLayout3;
        this.ii = linearLayout4;
        this.jj = textView;
        this.kk = textView2;
        this.ll = bd1Var;
        this.mm = linearLayout5;
        this.nn = linearLayout6;
        this.oo = materialButton;
        this.pp = materialButton2;
        this.qq = materialButton3;
        this.rr = materialButton4;
        this.ss = materialButton5;
        this.tt = cq1Var;
        this.e = spinner;
        this.uu = spinner2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Spinner spinner;
        MaterialButton materialButton;
        MaterialButton materialButton2;
        MaterialButton materialButton3;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        LinearLayout linearLayout3;
        LinearLayout linearLayout4;
        TextView textView;
        TextView textView2;
        bd1 bd1Var;
        LinearLayout linearLayout5;
        LinearLayout linearLayout6;
        MaterialButton materialButton4;
        int i;
        int i2;
        int i3;
        switch (this.c) {
            case 0:
                aq1 aq1Var = this.d;
                int i4 = aq1Var.c;
                LinearLayout linearLayout7 = this.f;
                LinearLayout linearLayout8 = this.g;
                LinearLayout linearLayout9 = this.h;
                LinearLayout linearLayout10 = this.ii;
                TextView textView3 = this.jj;
                TextView textView4 = this.kk;
                bd1 bd1Var2 = this.ll;
                LinearLayout linearLayout11 = this.mm;
                LinearLayout linearLayout12 = this.nn;
                MaterialButton materialButton5 = this.oo;
                MaterialButton materialButton6 = this.pp;
                MaterialButton materialButton7 = this.qq;
                MaterialButton materialButton8 = this.rr;
                MaterialButton materialButton9 = this.ss;
                cq1 cq1Var = this.tt;
                Spinner spinner2 = this.e;
                Spinner spinner3 = this.uu;
                if (i4 == 1) {
                    i = 2;
                    spinner = spinner2;
                    materialButton = materialButton6;
                    materialButton2 = materialButton7;
                    materialButton3 = materialButton8;
                    linearLayout = linearLayout7;
                    linearLayout2 = linearLayout8;
                    linearLayout3 = linearLayout9;
                    linearLayout4 = linearLayout10;
                    textView = textView3;
                    textView2 = textView4;
                    bd1Var = bd1Var2;
                    linearLayout5 = linearLayout11;
                    linearLayout6 = linearLayout12;
                    materialButton4 = materialButton5;
                } else {
                    spinner = spinner2;
                    materialButton = materialButton6;
                    materialButton2 = materialButton7;
                    materialButton3 = materialButton8;
                    linearLayout = linearLayout7;
                    linearLayout2 = linearLayout8;
                    linearLayout3 = linearLayout9;
                    linearLayout4 = linearLayout10;
                    textView = textView3;
                    textView2 = textView4;
                    bd1Var = bd1Var2;
                    linearLayout5 = linearLayout11;
                    linearLayout6 = linearLayout12;
                    materialButton4 = materialButton5;
                    i = spinner.getSelectedItemPosition() == 1 ? 4 : 3;
                }
                bd1.go(aq1Var, linearLayout, linearLayout2, linearLayout3, linearLayout4, textView, textView2, bd1Var, linearLayout5, linearLayout6, materialButton4, materialButton, materialButton2, materialButton3, materialButton9, cq1Var, spinner, spinner3, i);
                break;
            case 1:
                aq1 aq1Var2 = this.d;
                int i5 = aq1Var2.c;
                Spinner spinner4 = this.e;
                if (i5 == 4) {
                    if (spinner4.getSelectedItemPosition() == 1) {
                        i2 = 2;
                    } else {
                        i3 = 3;
                    }
                    bd1.go(aq1Var2, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, spinner4, this.uu, i3);
                } else {
                    i2 = i5 - 1;
                }
                i3 = i2;
                bd1.go(aq1Var2, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, spinner4, this.uu, i3);
                break;
            default:
                bd1.go(this.d, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq, this.rr, this.ss, this.tt, this.e, this.uu, 4);
                break;
        }
    }

    public /* synthetic */ pa1(aq1 aq1Var, Spinner spinner, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, bd1 bd1Var, LinearLayout linearLayout5, LinearLayout linearLayout6, MaterialButton materialButton, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, MaterialButton materialButton5, cq1 cq1Var, Spinner spinner2) {
        this.c = (byte) 1;
        this.d = aq1Var;
        this.e = spinner;
        this.f = linearLayout;
        this.g = linearLayout2;
        this.h = linearLayout3;
        this.ii = linearLayout4;
        this.jj = textView;
        this.kk = textView2;
        this.ll = bd1Var;
        this.mm = linearLayout5;
        this.nn = linearLayout6;
        this.oo = materialButton;
        this.pp = materialButton2;
        this.qq = materialButton3;
        this.rr = materialButton4;
        this.ss = materialButton5;
        this.tt = cq1Var;
        this.uu = spinner2;
    }
}
