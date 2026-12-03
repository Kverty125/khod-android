package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nd implements dc1 {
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

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        int iA = ze2Var.a();
        td tdVar = this.c;
        tdVar.nn = iA;
        tdVar.oo = ze2Var.b();
        tdVar.pp = ze2Var.c();
        tdVar.g();
        return ze2Var;
    }
}
