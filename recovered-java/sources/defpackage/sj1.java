package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 implements TextWatcher {
    public final /* synthetic */ wk0 c;
    public final /* synthetic */ eq1 d;
    public final /* synthetic */ iq1 e;
    public final /* synthetic */ Spinner f;
    public final /* synthetic */ ArrayList g;
    public final /* synthetic */ iq1 h;
    public final /* synthetic */ gd1 ii;
    public final /* synthetic */ iq1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ iq1 qq;

    public sj1(wk0 wk0Var, eq1 eq1Var, iq1 iq1Var, Spinner spinner, ArrayList arrayList, iq1 iq1Var2, gd1 gd1Var, iq1 iq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, iq1 iq1Var4) {
        this.c = wk0Var;
        this.d = eq1Var;
        this.e = iq1Var;
        this.f = spinner;
        this.g = arrayList;
        this.h = iq1Var2;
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

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Integer num = b12.to(String.valueOf(editable));
        int iIntValue = num != null ? num.intValue() : -1;
        eq1 eq1Var = this.d;
        if (eq1Var.c) {
            return;
        }
        iq1 iq1Var = this.e;
        kw kwVar = (kw) iq1Var.c;
        kwVar.getClass();
        kw kwVar2 = (kw) this.c.g(kwVar, Integer.valueOf(iIntValue));
        if (zq0.a(kwVar2, iq1Var.c)) {
            return;
        }
        iq1Var.c = kwVar2;
        zq0.c1(eq1Var, this.f, iq1Var, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
