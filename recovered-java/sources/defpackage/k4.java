package defpackage;

import android.view.LayoutInflater;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k4 implements sd1 {
    public final /* synthetic */ l4 a;

    public k4(l4 l4Var) {
        this.a = l4Var;
    }

    @Override // defpackage.sd1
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
