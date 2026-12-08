package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iu2 extends fu2 {
    @Override // defpackage.fu2
    public final void h(Bundle bundle) {
        super.h(bundle);
        int i = bundle.getInt("error.code", -2);
        p52 p52Var = this.c;
        if (i != 0) {
            p52Var.a(new pq0(bundle.getInt("error.code", -2)));
        } else {
            p52Var.b(null);
        }
    }
}
