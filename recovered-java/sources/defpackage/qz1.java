package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qz1 {
    public final HashMap a;
    public final double b;
    public final double[] c;

    public qz1(HashMap map, double d) {
        this.a = map;
        this.b = d;
        int size = bp0.a.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            Double d2 = (Double) this.a.get(bp0.a.get(i));
            dArr[i] = d2 != null ? d2.doubleValue() : 0.0d;
        }
        this.c = dArr;
    }
}
