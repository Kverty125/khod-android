package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uu0 extends DataSetObserver {
    public final /* synthetic */ xu0 a;

    public uu0(xu0 xu0Var) {
        this.a = xu0Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        xu0 xu0Var = this.a;
        if (xu0Var.a1.isShowing()) {
            xu0Var.d();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
