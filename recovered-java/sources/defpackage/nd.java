package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nd implements hd1 {
    public final /* synthetic */ td c;

    public /* synthetic */ nd(td tdVar) {
        this.c = tdVar;
    }

    public final void a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.c.a(0);
    }

    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        int iA = xg2Var.a();
        td tdVar = this.c;
        tdVar.nn = iA;
        tdVar.oo = xg2Var.b();
        tdVar.pp = xg2Var.c();
        tdVar.g();
        return xg2Var;
    }
}
