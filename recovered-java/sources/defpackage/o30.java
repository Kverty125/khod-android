package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o30 {
    public final ArrayList a;
    public final u30 b;
    public final q30 c;
    public final double[] d;
    public final double[] e;
    public final ArrayList f;
    public final double[] g;
    public final double[] h;
    public final boolean ii;
    public final int[] jj;
    public final int kk;
    public final int[] ll;
    public final int[] mm;
    public final double[][] nn;
    public final HashMap oo;
    public final w1 pp;

    public o30(ArrayList arrayList, u30 u30Var, q30 q30Var, double[] dArr, double[] dArr2, ArrayList arrayList2, double[] dArr3, double[] dArr4, boolean z, int[] iArr) {
        u30Var.getClass();
        this.a = arrayList;
        this.b = u30Var;
        this.c = q30Var;
        this.d = dArr;
        this.e = dArr2;
        this.f = arrayList2;
        this.g = dArr3;
        this.h = dArr4;
        this.ii = z;
        this.jj = iArr;
        int size = arrayList.size();
        this.kk = size;
        int[] iArr2 = new int[size];
        for (int i = 0; i < size; i++) {
            iArr2[i] = ((p30) this.a.get(i)).a.length;
        }
        this.ll = iArr2;
        int i2 = this.kk;
        int[] iArr3 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            iArr3[i3] = ((p30) this.a.get(i3)).b;
        }
        this.mm = iArr3;
        this.nn = new double[this.kk << 2][];
        this.oo = new HashMap();
        int i4 = this.kk;
        this.pp = new w1(0, new double[i4 * 6]);
        if (i4 > 64) {
            n40.qq("at most 64 groups");
            throw null;
        }
        for (int i5 : this.jj) {
            if (i5 < 0 || i5 >= this.kk) {
                n40.b(ty1.kk(i5, "flip_forcar group ", " out of range"));
                throw null;
            }
        }
    }

    public static long b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            return length != 1 ? (((long) (iArr[0] + 1)) << 8) | ((long) (iArr[1] + 1)) : iArr[0] + 1;
        }
        return 0L;
    }

    public static final double[] d(o30 o30Var, LinkedHashMap linkedHashMap, ArrayList arrayList, int i, int i2, w1 w1Var, ArrayList arrayList2) throws Throwable {
        ArrayList arrayList3 = new ArrayList();
        HashSet hashSet = new HashSet();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            int[] iArr = (int[]) obj;
            long jB = b(iArr);
            if (!linkedHashMap.containsKey(Long.valueOf(jB)) && hashSet.add(Long.valueOf(jB))) {
                arrayList3.add(iArr);
            }
        }
        Object obj2 = s30.a;
        List listB = s30.b(arrayList3.size(), new m30(o30Var, i, i2, arrayList3, w1Var));
        int size2 = arrayList3.size();
        for (int i4 = 0; i4 < size2; i4++) {
            h30 h30Var = (h30) listB.get(i4);
            Object obj3 = arrayList3.get(i4);
            obj3.getClass();
            linkedHashMap.put(Long.valueOf(b((int[]) obj3)), Integer.valueOf(arrayList.size()));
            double d = h30Var.a;
            Object obj4 = arrayList3.get(i4);
            obj4.getClass();
            arrayList.add(new dp0(d, i, i2, (int[]) obj4, h30Var.b, h30Var.c));
        }
        int size3 = arrayList2.size();
        double[] dArr = new double[size3];
        for (int i5 = 0; i5 < size3; i5++) {
            dArr[i5] = ((dp0) arrayList.get(((Number) b11.g2(linkedHashMap, Long.valueOf(b((int[]) arrayList2.get(i5))))).intValue())).a;
        }
        return dArr;
    }

    public final h30 a(int i, int i2, int[] iArr, w1 w1Var) throws Throwable {
        int[] iArr2 = this.mm;
        int[] iArrCopyOf = Arrays.copyOf(iArr2, iArr2.length);
        for (int i3 : iArr) {
            iArrCopyOf[i3] = 1 - iArrCopyOf[i3];
        }
        int[][] iArr3 = new int[2][];
        for (int i4 = 0; i4 < 2; i4++) {
            tq0 tq0VarG1 = a51.g1(0, this.kk);
            ArrayList arrayList = new ArrayList();
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (sq0Var.e) {
                    Object next = sq0Var.next();
                    if (iArrCopyOf[((Number) next).intValue()] == i4) {
                        arrayList.add(next);
                    }
                }
            }
            iArr3[i4] = uy.J(arrayList);
        }
        double d = this.g[i] + this.h[i2];
        double length = iArr.length;
        double d2 = this.c.jj;
        double dLog = (Math.log(d2 / (1.0d - d2)) * length) + d;
        List listB = s30.b(2, new m30(this, iArr3, i, i2, w1Var));
        Iterator it2 = listB.iterator();
        while (it2.hasNext()) {
            dLog += ((l00) it2.next()).ii;
        }
        return new h30(dLog, (l00[]) listB.toArray(new l00[0]), iArr3);
    }

    public final double[] c(int i, int i2, int i3) {
        int i4 = (i << 2) + (i2 << 1) + i3;
        double[][] dArr = this.nn;
        double[] dArr2 = dArr[i4];
        if (dArr2 != null) {
            return dArr2;
        }
        double[] dArr3 = new double[6];
        int[] iArr = ((p30) this.a.get(i)).a;
        int[] iArr2 = w30.a[i3];
        for (int i5 = 0; i5 < 6; i5++) {
            double d = 0.0d;
            for (int i6 : iArr) {
                d += this.b.a[(((i2 * 6) + i5) << 6) + iArr2[i6]];
            }
            dArr3[i5] = this.c.a * d;
        }
        dArr[i4] = dArr3;
        return dArr3;
    }
}
