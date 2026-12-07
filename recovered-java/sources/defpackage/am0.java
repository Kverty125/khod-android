package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class am0 {
    public final cm0 a;
    public final ArrayList b;
    public final List c;
    public final ArrayList d;
    public final List e;

    public am0(String str, cm0 cm0Var, ArrayList arrayList, List list, ArrayList arrayList2, List list2) {
        str.getClass();
        this.a = cm0Var;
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
            if (((bm0) obj).d != null && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }
}
