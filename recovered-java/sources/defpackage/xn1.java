package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xn1 {
    public SparseArray a;
    public int b;

    public final wn1 a(int i) {
        SparseArray sparseArray = this.a;
        wn1 wn1Var = (wn1) sparseArray.get(i);
        if (wn1Var != null) {
            return wn1Var;
        }
        wn1 wn1Var2 = new wn1();
        sparseArray.put(i, wn1Var2);
        return wn1Var2;
    }
}
