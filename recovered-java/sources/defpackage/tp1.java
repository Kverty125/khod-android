package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tp1 {
    public SparseArray a;
    public int b;

    public final sp1 a(int i) {
        SparseArray sparseArray = this.a;
        sp1 sp1Var = (sp1) sparseArray.get(i);
        if (sp1Var != null) {
            return sp1Var;
        }
        sp1 sp1Var2 = new sp1();
        sparseArray.put(i, sp1Var2);
        return sp1Var2;
    }
}
