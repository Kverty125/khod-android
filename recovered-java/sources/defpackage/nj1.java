package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nj1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ gd1 e;
    public final /* synthetic */ nw0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ iq1 h;

    public nj1(iq1 iq1Var, TextView textView, gd1 gd1Var, nw0 nw0Var, int i, iq1 iq1Var2) {
        this.c = iq1Var;
        this.d = textView;
        this.e = gd1Var;
        this.f = nw0Var;
        this.g = i;
        this.h = iq1Var2;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        iq1 iq1Var = this.c;
        n80 n80Var = (n80) iq1Var.c;
        boolean z = i == 1;
        m80 m80Var = n80Var.a;
        List list = n80Var.b;
        m80Var.getClass();
        n80 n80Var2 = new n80(m80Var, list, z);
        if (n80Var2.equals(iq1Var.c)) {
            return;
        }
        iq1Var.c = n80Var2;
        zq0.c2(iq1Var, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
