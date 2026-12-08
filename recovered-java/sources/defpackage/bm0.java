package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bm0 {
    public final dm0 a;
    public final ArrayList b;
    public final List c;
    public final ArrayList d;
    public final List e;

    public bm0(String str, dm0 dm0Var, ArrayList arrayList, List list, ArrayList arrayList2, List list2) {
        str.getClass();
        this.a = dm0Var;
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
            if (((cm0) obj).d != null && (i = i + 1) < 0) {
                vy.i3();
                throw null;
            }
        }
        return i;
    }
}
