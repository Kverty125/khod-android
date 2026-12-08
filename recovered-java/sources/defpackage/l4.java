package defpackage;

import android.view.LayoutInflater;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l4 implements xd1 {
    public final /* synthetic */ m4 a;

    public l4(m4 m4Var) {
        this.a = m4Var;
    }

    @Override // defpackage.xd1
    public final void a(ComponentActivity componentActivity) {
        m4 m4Var = this.a;
        z4 z4VarMm = m4Var.mm();
        n5 n5Var = (n5) z4VarMm;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(n5Var.mm);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(n5Var);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        ((s4) m4Var.f.c).c("androidx:appcompat");
        z4VarMm.b();
    }
}
