package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mv0 extends DataSetObserver {
    public final /* synthetic */ pv0 a;

    public mv0(pv0 pv0Var) {
        this.a = pv0Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        pv0 pv0Var = this.a;
        if (pv0Var.a1.isShowing()) {
            pv0Var.d();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
