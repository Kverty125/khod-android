package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pd implements md1 {
    public final /* synthetic */ vd c;

    public /* synthetic */ pd(vd vdVar) {
        this.c = vdVar;
    }

    public final void a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.c.a(0);
    }

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        int iA = rh2Var.a();
        vd vdVar = this.c;
        vdVar.nn = iA;
        vdVar.oo = rh2Var.b();
        vdVar.pp = rh2Var.c();
        vdVar.g();
        return rh2Var;
    }
}
