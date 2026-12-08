package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u30 {
    public static final byte[] e;
    public static final List f;
    public static final Map g;
    public final double[] a;
    public final double[] b;
    public final double[] c;
    public final double[] d;

    static {
        byte[] bytes = "SLTAB001".getBytes(zr.b);
        bytes.getClass();
        e = bytes;
        f = vy.h3("logL", "logC", "U", "p4", "p10", "mediana");
        g = b11.h1(new dh1("logL", new int[]{2, 6, 64}), new dh1("logC", new int[]{2, 6, 11}), new dh1("U", new int[]{2, 6}), new dh1("p4", new int[]{6, 6}), new dh1("p10", new int[]{6, 6}), new dh1("mediana", new int[]{6, 6}));
    }

    public u30(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, double[] dArr6) {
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
