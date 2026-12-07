package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o12 {
    public final HashMap a;
    public final double b;
    public final double[] c;

    public o12(HashMap map, double d) {
        this.a = map;
        this.b = d;
        int size = op0.a.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            Double d2 = (Double) this.a.get(op0.a.get(i));
            dArr[i] = d2 != null ? d2.doubleValue() : 0.0d;
        }
        this.c = dArr;
    }
}
