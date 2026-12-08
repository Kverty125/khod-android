package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 implements gj0 {
    public final int a;
    public final /* synthetic */ ij0 b;

    public hj0(ij0 ij0Var, int i) {
        this.b = ij0Var;
        this.a = i;
    }

    @Override // defpackage.gj0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ij0 ij0Var = this.b;
        vi0 vi0Var = ij0Var.ww;
        int i = this.a;
        if (vi0Var == null || i >= 0 || !vi0Var.g().c2()) {
            return ij0Var.c3(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
