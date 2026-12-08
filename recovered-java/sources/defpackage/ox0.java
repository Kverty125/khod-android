package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ox0 {
    public final mx0 a;
    public final int[] b = new int[4];
    public final int[] c = new int[4];
    public final double[] d = new double[4];
    public final double[] e = new double[4];
    public final double[] f = new double[16];
    public final double[] g = new double[49];
    public final double[] h = new double[13];
    public final double[] ii = new double[3];
    public final double[] jj = new double[3];

    public ox0(mx0 mx0Var) {
        this.a = mx0Var;
    }

    public static double a(double[] dArr, double[] dArr2) {
        double d = dArr[0] / dArr2[0];
        double dMax = Math.max(d, Math.max(dArr[1] / dArr2[1], dArr[2] / dArr2[2]) * 0.8d);
        if (d < (-0.4d) * dMax) {
            dMax = 0.0d;
        }
        if (Math.max(dArr[0], Math.max(dArr[1], dArr[2])) < 3.0d) {
            return 0.0d;
        }
        return dMax;
    }

    public final void b(double d, double d2, double d3, double[] dArr) {
        double d4 = 0.38d * d3;
        for (int i = 0; i < 3; i++) {
            double dAbs = 0.0d;
            for (int i2 = 0; i2 < 49; i2++) {
                double d5 = (px0.b[i2] * d3) + d;
                double d6 = (px0.c[i2] * d3) + d2;
                double d7 = d3 * 0.5d;
                dAbs += (Math.abs(c(i, d5, d6 + d7, d4, false)) + Math.abs(c(i, d5 + d7, d6, d4, false))) * 0.5d;
            }
            dArr[i] = (dAbs / 49.0d) + 2.0d;
        }
    }

    public final double c(int i, double d, double d2, double d3, boolean z) {
        double[] dArr;
        double[] dArr2;
        int[] iArr;
        int[] iArr2;
        int i2;
        float[] fArr;
        boolean z2;
        int i3;
        double d4;
        double d5;
        ox0 ox0Var = this;
        double d6 = d3;
        double dMax = Math.max(0.5d, 0.08d * d6);
        mx0 mx0Var = ox0Var.a;
        float[] fArr2 = mx0Var.e[i];
        int i4 = mx0Var.f;
        double d7 = ((double) mx0Var.a) - 0.001d;
        double d8 = ((double) mx0Var.b) - 0.001d;
        int i5 = 0;
        while (true) {
            dArr = ox0Var.e;
            dArr2 = ox0Var.d;
            iArr = ox0Var.b;
            iArr2 = ox0Var.c;
            i2 = 4;
            fArr = fArr2;
            z2 = true;
            if (i5 >= 4) {
                break;
            }
            if (i5 == 0) {
                d5 = -d6;
            } else if (i5 != 1) {
                d5 = i5 != 2 ? d6 : dMax;
            } else {
                d5 = -dMax;
            }
            double d9 = dMax;
            double dMin = Math.min(Math.max(d + d5, 0.0d), d7);
            double dMin2 = Math.min(Math.max(d2 + d5, 0.0d), d8);
            if (z) {
                iArr[i5] = (int) Math.rint(dMin);
                iArr2[i5] = (int) Math.rint(dMin2);
            } else {
                iArr[i5] = (int) dMin;
                int i6 = (int) dMin2;
                iArr2[i5] = i6;
                dArr2[i5] = dMin - ((double) iArr[i5]);
                dArr[i5] = dMin2 - ((double) i6);
            }
            i5++;
            d6 = d3;
            fArr2 = fArr;
            dMax = d9;
        }
        double d10 = dMax;
        int i7 = 0;
        while (true) {
            double[] dArr3 = ox0Var.f;
            if (i7 >= i2) {
                double d11 = d3 - d10;
                return ((((((dArr3[5] - dArr3[i2]) - dArr3[z2 ? 1 : 0]) + dArr3[0]) + (((dArr3[15] - dArr3[14]) - dArr3[11]) + dArr3[10])) - (((dArr3[7] - dArr3[6]) - dArr3[3]) + dArr3[2])) - (((dArr3[13] - dArr3[12]) - dArr3[9]) + dArr3[8])) / (d11 * d11);
            }
            int i8 = 0;
            while (i8 < i2) {
                int i9 = (iArr2[i7] * i4) + iArr[i8];
                int i10 = (i7 << 2) + i8;
                if (z) {
                    d4 = fArr[i9];
                    i3 = i4;
                } else {
                    double d12 = dArr2[i8];
                    double d13 = dArr[i7];
                    i3 = i4;
                    double d14 = 1.0d - d12;
                    double d15 = 1.0d - d13;
                    double d16 = (((double) fArr[i9 + 1]) * d12 * d15) + (((double) fArr[i9]) * d14 * d15);
                    int i11 = i9 + i3;
                    d4 = (((double) fArr[i11 + 1]) * d12 * d13) + (((double) fArr[i11]) * d14 * d13) + d16;
                }
                dArr3[i10] = d4;
                i8++;
                i7 = i7;
                i2 = i2;
                i4 = i3;
                z2 = z2;
            }
            i7++;
            ox0Var = this;
        }
    }

    public final double d(double d, double d2, double d3, double d4, int i, boolean z) {
        double d5 = d4 * d3;
        int i2 = 0;
        while (true) {
            double[] dArr = this.g;
            if (i2 >= 49) {
                return g(dArr);
            }
            dArr[i2] = c(i, (px0.b[i2] * d3) + d, (px0.c[i2] * d3) + d2, d5, z) * px0.a[i2];
            i2++;
        }
    }

    public final double e(double d, double d2, double d3, double[][] dArr) {
        double[] dArr2;
        double[] dArr3;
        double[] dArr4 = this.jj;
        b(d, d2, d3, dArr4);
        double d4 = 0.38d * d3;
        int i = 0;
        while (true) {
            double[] dArr5 = this.ii;
            if (i >= 3) {
                return a(dArr5, dArr4);
            }
            int i2 = 0;
            while (true) {
                dArr2 = this.g;
                if (i2 >= 49) {
                    break;
                }
                dArr2[i2] = c(i, (px0.b[i2] * d3) + d, (px0.c[i2] * d3) + d2, d4, false) * px0.a[i2];
                i2++;
            }
            if (dArr != null && (dArr3 = dArr[i]) != null) {
                System.arraycopy(dArr2, 0, dArr3, 0, 49);
            }
            dArr5[i] = g(dArr2);
            i++;
        }
    }

    public final double f(double d, double d2, double d3, double[] dArr, boolean z) {
        double[] dArr2;
        double d4 = 0.38d * d3;
        int i = 0;
        while (true) {
            double[] dArr3 = this.ii;
            if (i >= 3) {
                return a(dArr3, dArr);
            }
            int i2 = 0;
            while (true) {
                dArr2 = this.g;
                if (i2 < 49) {
                    dArr2[i2] = c(i, (px0.b[i2] * d3) + d, (px0.c[i2] * d3) + d2, d4, z) * px0.a[i2];
                    i2++;
                }
            }
            dArr3[i] = g(dArr2);
            i++;
        }
    }

    public final double g(double[] dArr) {
        double[] dArr2;
        int length = dArr.length;
        double d = 0.0d;
        int i = 0;
        int i2 = 0;
        while (true) {
            dArr2 = this.h;
            if (i >= length) {
                break;
            }
            double d2 = dArr[i];
            d += d2;
            if (i2 < 13) {
                int i3 = i2 + 1;
                while (i2 > 0) {
                    double d3 = dArr2[i2 - 1];
                    if (d3 <= d2) {
                        break;
                    }
                    dArr2[i2] = d3;
                    i2--;
                }
                dArr2[i2] = d2;
                i2 = i3;
            } else {
                int i4 = 12;
                if (d2 < dArr2[12]) {
                    while (i4 > 0) {
                        double d4 = dArr2[i4 - 1];
                        if (d4 <= d2) {
                            break;
                        }
                        dArr2[i4] = d4;
                        i4--;
                    }
                    dArr2[i4] = d2;
                }
            }
            i++;
        }
        for (int i5 = 0; i5 < 13; i5++) {
            d -= dArr2[i5];
        }
        return d / 36.0d;
    }
}
