package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xd2 {
    public static final double[] a;
    public static final int[] b;
    public static final int[] c;
    public static final int d;

    static {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Double dValueOf = Double.valueOf(1.0d);
        arrayList.add(dValueOf);
        int i = 0;
        arrayList2.add(0);
        arrayList3.add(0);
        for (int i2 = -2; i2 < 3; i2++) {
            for (int i3 = -2; i3 < 3; i3++) {
                if (i2 != 0 || i3 != 0) {
                    arrayList.add(dValueOf);
                    arrayList2.add(Integer.valueOf(i2));
                    arrayList3.add(Integer.valueOf(i3));
                }
            }
        }
        arrayList.add(Double.valueOf(0.92d));
        arrayList2.add(0);
        arrayList3.add(0);
        arrayList.add(Double.valueOf(1.08d));
        arrayList2.add(0);
        arrayList3.add(0);
        double[] dArr = new double[arrayList.size()];
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            dArr[i] = ((Number) obj).doubleValue();
            i++;
        }
        a = dArr;
        b = uy.J(arrayList2);
        c = uy.J(arrayList3);
        d = arrayList.size();
    }
}
