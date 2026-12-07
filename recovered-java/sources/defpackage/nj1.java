package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nj1 implements TextWatcher {
    public final /* synthetic */ vk0 c;
    public final /* synthetic */ yp1 d;
    public final /* synthetic */ cq1 e;
    public final /* synthetic */ Spinner f;
    public final /* synthetic */ ArrayList g;
    public final /* synthetic */ cq1 h;
    public final /* synthetic */ bd1 ii;
    public final /* synthetic */ cq1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ cq1 qq;

    public nj1(vk0 vk0Var, yp1 yp1Var, cq1 cq1Var, Spinner spinner, ArrayList arrayList, cq1 cq1Var2, bd1 bd1Var, cq1 cq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, cq1 cq1Var4) {
        this.c = vk0Var;
        this.d = yp1Var;
        this.e = cq1Var;
        this.f = spinner;
        this.g = arrayList;
        this.h = cq1Var2;
        this.ii = bd1Var;
        this.jj = cq1Var3;
        this.kk = spinner2;
        this.ll = editText;
        this.mm = editText2;
        this.nn = editText3;
        this.oo = textView;
        this.pp = i;
        this.qq = cq1Var4;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Integer num = l02.to(String.valueOf(editable));
        int iIntValue = num != null ? num.intValue() : -1;
        yp1 yp1Var = this.d;
        if (yp1Var.c) {
            return;
        }
        cq1 cq1Var = this.e;
        jw jwVar = (jw) cq1Var.c;
        jwVar.getClass();
        jw jwVar2 = (jw) this.c.g(jwVar, Integer.valueOf(iIntValue));
        if (yq0.a(jwVar2, cq1Var.c)) {
            return;
        }
        cq1Var.c = jwVar2;
        yq0.c1(yp1Var, this.f, cq1Var, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
