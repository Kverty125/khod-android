package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vw1 {
    public final int[] a = new int[uw1.values().length];
    public int b;
    public int c;
    public long d;
    public long e;

    public final synchronized List a(int i) {
        ArrayList arrayList;
        uw1[] uw1VarArrValues = uw1.values();
        ArrayList arrayList2 = new ArrayList();
        for (uw1 uw1Var : uw1VarArrValues) {
            if (this.a[uw1Var.ordinal()] > 0) {
                arrayList2.add(uw1Var);
            }
        }
        arrayList = new ArrayList(py.no(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            uw1 uw1Var2 = (uw1) obj;
            arrayList.add(new nf1("m_" + uw1Var2.c, Integer.valueOf(this.a[uw1Var2.ordinal()])));
        }
        if (i < 0) {
            i = 0;
        }
        return ny.K(arrayList, i);
    }

    public final synchronized void b(long j, boolean z) {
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
