package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jv0 extends DataSetObserver {
    public final /* synthetic */ mv0 a;

    public jv0(mv0 mv0Var) {
        this.a = mv0Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        mv0 mv0Var = this.a;
        if (mv0Var.a1.isShowing()) {
            mv0Var.d();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}
