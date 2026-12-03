package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public final ql0 a;
    public final ArrayList b;
    public final List c;
    public final ArrayList d;
    public final List e;

    public ol0(String str, ql0 ql0Var, ArrayList arrayList, List list, ArrayList arrayList2, List list2) {
        str.getClass();
        this.a = ql0Var;
        this.b = arrayList;
        this.c = list;
        this.d = arrayList2;
        this.e = list2;
    }

    public final int a() {
        ArrayList arrayList = this.b;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((pl0) obj).d != null && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }
}
