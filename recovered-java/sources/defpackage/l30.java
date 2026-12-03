package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l30 {
    public static final byte[] e;
    public static final List f;
    public static final Map g;
    public final double[] a;
    public final double[] b;
    public final double[] c;
    public final double[] d;

    static {
        byte[] bytes = "SLTAB001".getBytes(mr.b);
        bytes.getClass();
        e = bytes;
        f = oy.a3("logL", "logC", "U", "p4", "p10", "mediana");
        g = f01.e3(new nf1("logL", new int[]{2, 6, 64}), new nf1("logC", new int[]{2, 6, 11}), new nf1("U", new int[]{2, 6}), new nf1("p4", new int[]{6, 6}), new nf1("p10", new int[]{6, 6}), new nf1("mediana", new int[]{6, 6}));
    }

    public l30(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, double[] dArr6) {
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        dArr4.getClass();
        dArr5.getClass();
        dArr6.getClass();
        this.a = dArr;
        this.b = dArr2;
        this.c = dArr3;
        this.d = dArr5;
    }
}
