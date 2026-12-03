package defpackage;

import android.view.LayoutInflater;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k4 implements oc1 {
    public final /* synthetic */ l4 a;

    public k4(l4 l4Var) {
        this.a = l4Var;
    }

    @Override // defpackage.oc1
    public final void a(ComponentActivity componentActivity) {
        l4 l4Var = this.a;
        y4 y4VarMm = l4Var.mm();
        m5 m5Var = (m5) y4VarMm;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(m5Var.mm);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(m5Var);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        ((r4) l4Var.f.c).c("androidx:appcompat");
        y4VarMm.b();
    }
}
