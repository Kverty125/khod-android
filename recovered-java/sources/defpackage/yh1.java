package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yh1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ xb1 e;
    public final /* synthetic */ vv0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ mo1 h;

    public yh1(mo1 mo1Var, TextView textView, xb1 xb1Var, vv0 vv0Var, int i, mo1 mo1Var2) {
        this.c = mo1Var;
        this.d = textView;
        this.e = xb1Var;
        this.f = vv0Var;
        this.g = i;
        this.h = mo1Var2;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        mo1 mo1Var = this.c;
        f80 f80Var = (f80) mo1Var.c;
        boolean z = i == 1;
        e80 e80Var = f80Var.a;
        List list = f80Var.b;
        e80Var.getClass();
        f80 f80Var2 = new f80(e80Var, list, z);
        if (f80Var2.equals(mo1Var.c)) {
            return;
        }
        mo1Var.c = f80Var2;
        hl2.d0(mo1Var, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
