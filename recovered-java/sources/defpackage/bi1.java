package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bi1 implements TextWatcher {
    public final /* synthetic */ io1 c;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ Spinner e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ mo1 g;
    public final /* synthetic */ xb1 h;
    public final /* synthetic */ mo1 ii;
    public final /* synthetic */ Spinner jj;
    public final /* synthetic */ EditText kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ int oo;
    public final /* synthetic */ mo1 pp;

    public bi1(io1 io1Var, mo1 mo1Var, Spinner spinner, ArrayList arrayList, mo1 mo1Var2, xb1 xb1Var, mo1 mo1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, mo1 mo1Var4) {
        this.c = io1Var;
        this.d = mo1Var;
        this.e = spinner;
        this.f = arrayList;
        this.g = mo1Var2;
        this.h = xb1Var;
        this.ii = mo1Var3;
        this.jj = spinner2;
        this.kk = editText;
        this.ll = editText2;
        this.mm = editText3;
        this.nn = textView;
        this.oo = i;
        this.pp = mo1Var4;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        dw dwVarPp;
        io1 io1Var = this.c;
        if (io1Var.c || (dwVarPp = iq0.pp(String.valueOf(editable))) == null) {
            return;
        }
        mo1 mo1Var = this.d;
        if (dwVarPp.equals(mo1Var.c)) {
            return;
        }
        mo1Var.c = dwVarPp;
        hl2.c3(io1Var, this.e, mo1Var, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
