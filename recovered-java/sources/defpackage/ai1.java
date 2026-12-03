package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ai1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ io1 e;
    public final /* synthetic */ mo1 f;
    public final /* synthetic */ Spinner g;
    public final /* synthetic */ ArrayList h;
    public final /* synthetic */ xb1 ii;
    public final /* synthetic */ mo1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ mo1 qq;

    public ai1(io1 io1Var, mo1 mo1Var, Spinner spinner, ArrayList arrayList, mo1 mo1Var2, xb1 xb1Var, mo1 mo1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, mo1 mo1Var4) {
        this.e = io1Var;
        this.d = mo1Var;
        this.g = spinner;
        this.h = arrayList;
        this.f = mo1Var2;
        this.ii = xb1Var;
        this.jj = mo1Var3;
        this.kk = spinner2;
        this.ll = editText;
        this.mm = editText2;
        this.nn = editText3;
        this.oo = textView;
        this.pp = i;
        this.qq = mo1Var4;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        switch (this.c) {
            case 0:
                io1 io1Var = this.e;
                if (!io1Var.c) {
                    mo1 mo1Var = this.d;
                    dw dwVar = (dw) mo1Var.c;
                    dwVar.getClass();
                    dw dwVarJj = dw.b(dwVar, null, i == 0, null, null, 0, 0, 61).jj();
                    if (!dwVarJj.equals(mo1Var.c)) {
                        mo1Var.c = dwVarJj;
                        hl2.c3(io1Var, this.g, mo1Var, this.h, this.f, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
            default:
                io1 io1Var2 = this.e;
                if (!io1Var2.c) {
                    mo1 mo1Var2 = this.f;
                    dw dwVar2 = (dw) mo1Var2.c;
                    dwVar2.getClass();
                    mo1 mo1Var3 = this.d;
                    dw dwVarB = dw.b(dwVar2, null, false, null, (Integer) ny.l(i - 1, (List) mo1Var3.c), 0, 0, 55);
                    if (!dwVarB.equals(mo1Var2.c)) {
                        mo1Var2.c = dwVarB;
                        hl2.c3(io1Var2, this.g, mo1Var2, this.h, mo1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public ai1(mo1 mo1Var, io1 io1Var, mo1 mo1Var2, Spinner spinner, ArrayList arrayList, xb1 xb1Var, mo1 mo1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, mo1 mo1Var4) {
        this.d = mo1Var;
        this.e = io1Var;
        this.f = mo1Var2;
        this.g = spinner;
        this.h = arrayList;
        this.ii = xb1Var;
        this.jj = mo1Var3;
        this.kk = spinner2;
        this.ll = editText;
        this.mm = editText2;
        this.nn = editText3;
        this.oo = textView;
        this.pp = i;
        this.qq = mo1Var4;
    }
}
