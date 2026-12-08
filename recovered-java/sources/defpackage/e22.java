package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e22 {
    public final HashMap a;
    public final double b;
    public final double[] c;

    public e22(HashMap map, double d) {
        this.a = map;
        this.b = d;
        int size = pp0.a.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            Double d2 = (Double) this.a.get(pp0.a.get(i));
            dArr[i] = d2 != null ? d2.doubleValue() : 0.0d;
        }
        this.c = dArr;
    }
}
