package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class az1 {
    public final int[] a = new int[zy1.values().length];
    public int b;
    public int c;
    public long d;
    public long e;

    public final synchronized List a(String str, List list) {
        if (this.b == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dh1("app", str));
        arrayList.add(new dh1("mode", "tree_cost"));
        arrayList.add(new dh1("calls", Integer.valueOf(this.b)));
        arrayList.add(new dh1("sum_ms", Long.valueOf(this.d / 1000000)));
        int i = this.b;
        arrayList.add(new dh1("avg_ms", Long.valueOf(i > 0 ? (this.d / ((long) i)) / 1000000 : 0L)));
        arrayList.add(new dh1("max_ms", Long.valueOf(this.e / 1000000)));
        arrayList.add(new dh1("reuse", 0));
        arrayList.add(new dh1("none", Integer.valueOf(this.c)));
        bz.go(arrayList, list);
        return uy.E(arrayList, 16);
    }

    public final synchronized List b(int i) {
        ArrayList arrayList;
        zy1[] zy1VarArrValues = zy1.values();
        ArrayList arrayList2 = new ArrayList();
        for (zy1 zy1Var : zy1VarArrValues) {
            if (this.a[zy1Var.ordinal()] > 0) {
                arrayList2.add(zy1Var);
            }
        }
        arrayList = new ArrayList(wy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            zy1 zy1Var2 = (zy1) obj;
            arrayList.add(new dh1("m_" + zy1Var2.c, Integer.valueOf(this.a[zy1Var2.ordinal()])));
        }
        if (i < 0) {
            i = 0;
        }
        return uy.E(arrayList, i);
    }

    public final synchronized void c(long j, boolean z) {
        if (j < 0) {
            j = 0;
        }
        this.b++;
        if (!z) {
            this.c++;
        }
        this.d += j;
        if (j > this.e) {
            this.e = j;
        }
    }
}
