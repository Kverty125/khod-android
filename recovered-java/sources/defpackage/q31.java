package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q31 {
    public final SparseArray a;
    public gb2 b;

    public q31(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(gb2 gb2Var, int i, int i2) {
        int iA = gb2Var.a(i);
        SparseArray sparseArray = this.a;
        q31 q31Var = (q31) sparseArray.get(iA);
        if (q31Var == null) {
            q31Var = new q31(1);
            sparseArray.put(gb2Var.a(i), q31Var);
        }
        if (i2 > i) {
            q31Var.a(gb2Var, i + 1, i2);
        } else {
            q31Var.b = gb2Var;
        }
    }
}
