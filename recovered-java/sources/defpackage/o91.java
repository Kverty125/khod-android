package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o91 {
    public static final ThreadLocal a = ThreadLocal.withInitial(new vg((byte) 1));

    public static double a(double[] dArr, int i) {
        dArr.getClass();
        if (i == 0) {
            return Double.NEGATIVE_INFINITY;
        }
        double d = dArr[0];
        for (int i2 = 1; i2 < i; i2++) {
            double d2 = dArr[i2];
            if (d2 > d) {
                d = d2;
            }
        }
        if (Math.abs(d) > Double.MAX_VALUE) {
            return Double.NEGATIVE_INFINITY;
        }
        Object obj = a.get();
        obj.getClass();
        p70 p70Var = (p70) obj;
        double[] dArr2 = p70Var.b;
        if (dArr2.length < i) {
            dArr2 = new double[Math.max(i, dArr2.length << 1)];
            p70Var.b = dArr2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            double d3 = dArr[i3] - d;
            dArr2[i3] = d3 < -760.0d ? 0.0d : Math.exp(d3);
        }
        return Math.log(b(dArr2, 0, i)) + d;
    }

    public static double b(double[] dArr, int i, int i2) {
        if (i2 < 8) {
            double d = 0.0d;
            for (int i3 = 0; i3 < i2; i3++) {
                d += dArr[i + i3];
            }
            return d;
        }
        if (i2 > 128) {
            int i4 = i2 / 2;
            int i5 = i4 - (i4 % 8);
            return b(dArr, i + i5, i2 - i5) + b(dArr, i, i5);
        }
        double d2 = dArr[i];
        double d3 = dArr[i + 1];
        double d4 = dArr[i + 2];
        double d5 = dArr[i + 3];
        double d6 = dArr[i + 4];
        double d7 = dArr[i + 5];
        double d8 = dArr[i + 6];
        int i6 = i2 - (i2 % 8);
        double d9 = dArr[i + 7];
        double d10 = d8;
        double d11 = d7;
        double d12 = d6;
        double d13 = d5;
        double d14 = d4;
        double d15 = d3;
        double d16 = d2;
        int i7 = 8;
        while (i7 < i6) {
            int i8 = i + i7;
            d16 += dArr[i8];
            d15 += dArr[i8 + 1];
            d14 += dArr[i8 + 2];
            d13 += dArr[i8 + 3];
            d12 += dArr[i8 + 4];
            d11 += dArr[i8 + 5];
            d10 += dArr[i8 + 6];
            d9 += dArr[i8 + 7];
            i7 += 8;
        }
        double d17 = d10 + d9 + d12 + d11;
        double d18 = d17 + d14 + d13 + d16 + d15;
        while (i7 < i2) {
            d18 += dArr[i + i7];
            i7++;
        }
        return d18;
    }
}
