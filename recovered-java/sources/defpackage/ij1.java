package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ij1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ bd1 e;
    public final /* synthetic */ kw0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ cq1 h;

    public ij1(cq1 cq1Var, TextView textView, bd1 bd1Var, kw0 kw0Var, int i, cq1 cq1Var2) {
        this.c = cq1Var;
        this.d = textView;
        this.e = bd1Var;
        this.f = kw0Var;
        this.g = i;
        this.h = cq1Var2;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        cq1 cq1Var = this.c;
        m80 m80Var = (m80) cq1Var.c;
        boolean z = i == 1;
        l80 l80Var = m80Var.a;
        List list = m80Var.b;
        l80Var.getClass();
        m80 m80Var2 = new m80(l80Var, list, z);
        if (m80Var2.equals(cq1Var.c)) {
            return;
        }
        cq1Var.c = m80Var2;
        yq0.c2(cq1Var, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
