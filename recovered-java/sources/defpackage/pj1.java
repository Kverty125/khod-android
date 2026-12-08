package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pj1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ eq1 e;
    public final /* synthetic */ iq1 f;
    public final /* synthetic */ Spinner g;
    public final /* synthetic */ ArrayList h;
    public final /* synthetic */ gd1 ii;
    public final /* synthetic */ iq1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ iq1 qq;

    public pj1(eq1 eq1Var, iq1 iq1Var, Spinner spinner, ArrayList arrayList, iq1 iq1Var2, gd1 gd1Var, iq1 iq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, iq1 iq1Var4) {
        this.e = eq1Var;
        this.d = iq1Var;
        this.g = spinner;
        this.h = arrayList;
        this.f = iq1Var2;
        this.ii = gd1Var;
        this.jj = iq1Var3;
        this.kk = spinner2;
        this.ll = editText;
        this.mm = editText2;
        this.nn = editText3;
        this.oo = textView;
        this.pp = i;
        this.qq = iq1Var4;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        switch (this.c) {
            case 0:
                eq1 eq1Var = this.e;
                if (!eq1Var.c) {
                    iq1 iq1Var = this.d;
                    kw kwVar = (kw) iq1Var.c;
                    kwVar.getClass();
                    kw kwVarJj = kw.b(kwVar, null, i == 0, null, null, 0, 0, 61).jj();
                    if (!kwVarJj.equals(iq1Var.c)) {
                        iq1Var.c = kwVarJj;
                        zq0.c1(eq1Var, this.g, iq1Var, this.h, this.f, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
            default:
                eq1 eq1Var2 = this.e;
                if (!eq1Var2.c) {
                    iq1 iq1Var2 = this.f;
                    kw kwVar2 = (kw) iq1Var2.c;
                    kwVar2.getClass();
                    iq1 iq1Var3 = this.d;
                    kw kwVarB = kw.b(kwVar2, null, false, null, (Integer) uy.is(i - 1, (List) iq1Var3.c), 0, 0, 55);
                    if (!kwVarB.equals(iq1Var2.c)) {
                        iq1Var2.c = kwVarB;
                        zq0.c1(eq1Var2, this.g, iq1Var2, this.h, iq1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public pj1(iq1 iq1Var, eq1 eq1Var, iq1 iq1Var2, Spinner spinner, ArrayList arrayList, gd1 gd1Var, iq1 iq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, iq1 iq1Var4) {
        this.d = iq1Var;
        this.e = eq1Var;
        this.f = iq1Var2;
        this.g = spinner;
        this.h = arrayList;
        this.ii = gd1Var;
        this.jj = iq1Var3;
        this.kk = spinner2;
        this.ll = editText;
        this.mm = editText2;
        this.nn = editText3;
        this.oo = textView;
        this.pp = i;
        this.qq = iq1Var4;
    }
}
