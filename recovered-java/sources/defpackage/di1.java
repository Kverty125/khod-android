package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class di1 implements TextWatcher {
    public final /* synthetic */ jk0 c;
    public final /* synthetic */ io1 d;
    public final /* synthetic */ mo1 e;
    public final /* synthetic */ Spinner f;
    public final /* synthetic */ ArrayList g;
    public final /* synthetic */ mo1 h;
    public final /* synthetic */ xb1 ii;
    public final /* synthetic */ mo1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ mo1 qq;

    public di1(jk0 jk0Var, io1 io1Var, mo1 mo1Var, Spinner spinner, ArrayList arrayList, mo1 mo1Var2, xb1 xb1Var, mo1 mo1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, mo1 mo1Var4) {
        this.c = jk0Var;
        this.d = io1Var;
        this.e = mo1Var;
        this.f = spinner;
        this.g = arrayList;
        this.h = mo1Var2;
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

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Integer numUp = ty1.up(String.valueOf(editable));
        int iIntValue = numUp != null ? numUp.intValue() : -1;
        io1 io1Var = this.d;
        if (io1Var.c) {
            return;
        }
        mo1 mo1Var = this.e;
        dw dwVar = (dw) mo1Var.c;
        dwVar.getClass();
        dw dwVar2 = (dw) this.c.g(dwVar, Integer.valueOf(iIntValue));
        if (jq0.b(dwVar2, mo1Var.c)) {
            return;
        }
        mo1Var.c = dwVar2;
        hl2.c3(io1Var, this.f, mo1Var, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
