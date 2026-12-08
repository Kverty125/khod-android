package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qj1 implements TextWatcher {
    public final /* synthetic */ eq1 c;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ Spinner e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ iq1 g;
    public final /* synthetic */ gd1 h;
    public final /* synthetic */ iq1 ii;
    public final /* synthetic */ Spinner jj;
    public final /* synthetic */ EditText kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ int oo;
    public final /* synthetic */ iq1 pp;

    public qj1(eq1 eq1Var, iq1 iq1Var, Spinner spinner, ArrayList arrayList, iq1 iq1Var2, gd1 gd1Var, iq1 iq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, iq1 iq1Var4) {
        this.c = eq1Var;
        this.d = iq1Var;
        this.e = spinner;
        this.f = arrayList;
        this.g = iq1Var2;
        this.h = gd1Var;
        this.ii = iq1Var3;
        this.jj = spinner2;
        this.kk = editText;
        this.ll = editText2;
        this.mm = editText3;
        this.nn = textView;
        this.oo = i;
        this.pp = iq1Var4;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        kw kwVarOo;
        eq1 eq1Var = this.c;
        if (eq1Var.c || (kwVarOo = o02.oo(String.valueOf(editable))) == null) {
            return;
        }
        iq1 iq1Var = this.d;
        if (kwVarOo.equals(iq1Var.c)) {
            return;
        }
        iq1Var.c = kwVarOo;
        zq0.c1(eq1Var, this.e, iq1Var, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
