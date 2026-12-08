package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v31 {
    public final SparseArray a;
    public xb2 b;

    public v31(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(xb2 xb2Var, int i, int i2) {
        int iA = xb2Var.a(i);
        SparseArray sparseArray = this.a;
        v31 v31Var = (v31) sparseArray.get(iA);
        if (v31Var == null) {
            v31Var = new v31(1);
            sparseArray.put(xb2Var.a(i), v31Var);
        }
        if (i2 > i) {
            v31Var.a(xb2Var, i + 1, i2);
        } else {
            v31Var.b = xb2Var;
        }
    }
}
