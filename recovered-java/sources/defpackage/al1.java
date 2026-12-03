package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class al1 {
    public final ArrayList a;
    public final u12 b;
    public int c;
    public boolean d;

    public al1(u12 u12Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.a = arrayList2;
        if (arrayList.size() > 0) {
            throw ow1.ll(0, arrayList);
        }
        if (arrayList.size() > 0) {
            throw ow1.ll(0, arrayList);
        }
        ArrayList arrayList3 = u12Var.b;
        if (!arrayList3.contains(this)) {
            arrayList3.add(this);
            int size = arrayList2.size() - 1;
            if (size >= 0) {
                throw ow1.ll(size, arrayList2);
            }
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                throw ow1.ll(size2, arrayList2);
            }
        }
        this.b = u12Var;
    }
}
