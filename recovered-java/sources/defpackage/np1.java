package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class np1 {
    public SparseArray a;
    public int b;

    public final mp1 a(int i) {
        SparseArray sparseArray = this.a;
        mp1 mp1Var = (mp1) sparseArray.get(i);
        if (mp1Var != null) {
            return mp1Var;
        }
        mp1 mp1Var2 = new mp1();
        sparseArray.put(i, mp1Var2);
        return mp1Var2;
    }
}
