package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y21 {
    public final SparseArray a;
    public k92 b;

    public y21(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(k92 k92Var, int i, int i2) {
        int iA = k92Var.a(i);
        SparseArray sparseArray = this.a;
        y21 y21Var = (y21) sparseArray.get(iA);
        if (y21Var == null) {
            y21Var = new y21(1);
            sparseArray.put(k92Var.a(i), y21Var);
        }
        if (i2 > i) {
            y21Var.a(k92Var, i + 1, i2);
        } else {
            y21Var.b = k92Var;
        }
    }
}
