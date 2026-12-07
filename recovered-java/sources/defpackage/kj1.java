package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kj1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ yp1 e;
    public final /* synthetic */ cq1 f;
    public final /* synthetic */ Spinner g;
    public final /* synthetic */ ArrayList h;
    public final /* synthetic */ bd1 ii;
    public final /* synthetic */ cq1 jj;
    public final /* synthetic */ Spinner kk;
    public final /* synthetic */ EditText ll;
    public final /* synthetic */ EditText mm;
    public final /* synthetic */ EditText nn;
    public final /* synthetic */ TextView oo;
    public final /* synthetic */ int pp;
    public final /* synthetic */ cq1 qq;

    public kj1(yp1 yp1Var, cq1 cq1Var, Spinner spinner, ArrayList arrayList, cq1 cq1Var2, bd1 bd1Var, cq1 cq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, cq1 cq1Var4) {
        this.e = yp1Var;
        this.d = cq1Var;
        this.g = spinner;
        this.h = arrayList;
        this.f = cq1Var2;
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

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        switch (this.c) {
            case 0:
                yp1 yp1Var = this.e;
                if (!yp1Var.c) {
                    cq1 cq1Var = this.d;
                    jw jwVar = (jw) cq1Var.c;
                    jwVar.getClass();
                    jw jwVarJj = jw.b(jwVar, null, i == 0, null, null, 0, 0, 61).jj();
                    if (!jwVarJj.equals(cq1Var.c)) {
                        cq1Var.c = jwVarJj;
                        yq0.c1(yp1Var, this.g, cq1Var, this.h, this.f, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
            default:
                yp1 yp1Var2 = this.e;
                if (!yp1Var2.c) {
                    cq1 cq1Var2 = this.f;
                    jw jwVar2 = (jw) cq1Var2.c;
                    jwVar2.getClass();
                    cq1 cq1Var3 = this.d;
                    jw jwVarB = jw.b(jwVar2, null, false, null, (Integer) ty.is(i - 1, (List) cq1Var3.c), 0, 0, 55);
                    if (!jwVarB.equals(cq1Var2.c)) {
                        cq1Var2.c = jwVarB;
                        yq0.c1(yp1Var2, this.g, cq1Var2, this.h, cq1Var3, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, this.oo, this.pp, this.qq);
                    }
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public kj1(cq1 cq1Var, yp1 yp1Var, cq1 cq1Var2, Spinner spinner, ArrayList arrayList, bd1 bd1Var, cq1 cq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, cq1 cq1Var4) {
        this.d = cq1Var;
        this.e = yp1Var;
        this.f = cq1Var2;
        this.g = spinner;
        this.h = arrayList;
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
}
