package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class my1 {
    public final int[] a = new int[ly1.values().length];
    public int b;
    public int c;
    public long d;
    public long e;

    public final synchronized List a(String str, List list) {
        if (this.b == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new yg1("app", str));
        arrayList.add(new yg1("mode", "tree_cost"));
        arrayList.add(new yg1("calls", Integer.valueOf(this.b)));
        arrayList.add(new yg1("sum_ms", Long.valueOf(this.d / 1000000)));
        int i = this.b;
        arrayList.add(new yg1("avg_ms", Long.valueOf(i > 0 ? (this.d / ((long) i)) / 1000000 : 0L)));
        arrayList.add(new yg1("max_ms", Long.valueOf(this.e / 1000000)));
        arrayList.add(new yg1("reuse", 0));
        arrayList.add(new yg1("none", Integer.valueOf(this.c)));
        az.go(arrayList, list);
        return ty.E(arrayList, 16);
    }

    public final synchronized List b(int i) {
        ArrayList arrayList;
        ly1[] ly1VarArrValues = ly1.values();
        ArrayList arrayList2 = new ArrayList();
        for (ly1 ly1Var : ly1VarArrValues) {
            if (this.a[ly1Var.ordinal()] > 0) {
                arrayList2.add(ly1Var);
            }
        }
        arrayList = new ArrayList(vy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ly1 ly1Var2 = (ly1) obj;
            arrayList.add(new yg1("m_" + ly1Var2.c, Integer.valueOf(this.a[ly1Var2.ordinal()])));
        }
        if (i < 0) {
            i = 0;
        }
        return ty.E(arrayList, i);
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
