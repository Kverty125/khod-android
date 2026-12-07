package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 implements TextWatcher {
    public final /* synthetic */ yp1 c;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ Spinner e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ cq1 g;
    public final /* synthetic */ bd1 h;
    public final /* synthetic */ cq1 ii;
    public final /* synthetic */ Spinner jj;
    public final /* synthetic */ EditText kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ TextView nn;
    public final /* synthetic */ int oo;
    public final /* synthetic */ cq1 pp;

    public lj1(yp1 yp1Var, cq1 cq1Var, Spinner spinner, ArrayList arrayList, cq1 cq1Var2, bd1 bd1Var, cq1 cq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, cq1 cq1Var4) {
        this.c = yp1Var;
        this.d = cq1Var;
        this.e = spinner;
        this.f = arrayList;
        this.g = cq1Var2;
        this.h = bd1Var;
        this.ii = cq1Var3;
        this.jj = spinner2;
        this.kk = editText;
        this.ll = editText2;
        this.mm = editText3;
        this.nn = textView;
        this.oo = i;
        this.pp = cq1Var4;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        jw jwVarOo;
        yp1 yp1Var = this.c;
        if (yp1Var.c || (jwVarOo = yz1.oo(String.valueOf(editable))) == null) {
            return;
        }
        cq1 cq1Var = this.d;
        if (jwVarOo.equals(cq1Var.c)) {
            return;
        }
        cq1Var.c = jwVarOo;
        yq0.c1(yp1Var, this.e, cq1Var, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
