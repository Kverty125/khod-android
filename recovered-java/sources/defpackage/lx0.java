package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lx0 {
    public static final double[] a;
    public static final double[] b;
    public static final double[] c;
    public static final double[] d;
    public static final double[] e;

    static {
        double[] dArr = new double[49];
        int i = 0;
        int i2 = 0;
        while (true) {
            double d2 = -1.0d;
            if (i2 >= 49) {
                break;
            }
            if ((((i2 % 7) + 1) + ((i2 / 7) + 1)) % 2 == 0) {
                d2 = 1.0d;
            }
            dArr[i2] = d2;
            i2++;
        }
        a = dArr;
        double[] dArr2 = new double[49];
        for (int i3 = 0; i3 < 49; i3++) {
            dArr2[i3] = (i3 / 7) + 1;
        }
        b = dArr2;
        double[] dArr3 = new double[49];
        for (int i4 = 0; i4 < 49; i4++) {
            dArr3[i4] = (i4 % 7) + 1;
        }
        c = dArr3;
        double[] dArr4 = new double[28];
        int i5 = 0;
        while (true) {
            double d3 = 9.0d;
            if (i5 >= 28) {
                break;
            }
            if (i5 < 7) {
                d3 = -1.0d;
            } else if (i5 >= 14) {
                d3 = ((i5 - 14) % 7) + 1;
            }
            dArr4[i5] = d3;
            i5++;
        }
        d = dArr4;
        double[] dArr5 = new double[28];
        while (i < 28) {
            dArr5[i] = i < 14 ? (i % 7) + 1 : i < 21 ? -1.0d : 9.0d;
            i++;
        }
        e = dArr5;
    }

    public static final double a(int i, int[] iArr, float[][] fArr, int i2, int i3) {
        int i4 = (i3 * i) + i2;
        char c2 = 0;
        int i5 = 0;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double dAbs = 0.0d;
        double dAbs2 = 0.0d;
        double dAbs3 = 0.0d;
        while (i5 < 49) {
            int i6 = iArr[i5] + i4;
            int i7 = i5;
            double d5 = fArr[c2][i6];
            int i8 = i4;
            double d6 = fArr[1][i6];
            double d7 = fArr[2][i6];
            double d8 = a[i7];
            d2 = (d8 * d5) + d2;
            d3 = (d8 * d6) + d3;
            d4 = (d8 * d7) + d4;
            dAbs += Math.abs(d5);
            dAbs2 += Math.abs(d6);
            dAbs3 += Math.abs(d7);
            i5 = i7 + 1;
            i4 = i8;
            c2 = 0;
        }
        double d9 = d2 / 49.0d;
        double d10 = d3 / 49.0d;
        double d11 = d4 / 49.0d;
        double d12 = dAbs2 / 49.0d;
        double d13 = dAbs3 / 49.0d;
        double d14 = (d9 * d9) / ((dAbs / 49.0d) + 2.0d);
        if (d9 <= 0.0d) {
            d14 = 0.0d;
        }
        double dMax = Math.max(d14, Math.max(((d10 * d10) / (d12 + 2.0d)) * 0.8d, ((d11 * d11) / (d13 + 2.0d)) * 0.8d));
        if (d9 < Math.max(d10, d11) * (-0.4d)) {
            return 0.0d;
        }
        return dMax;
    }

    public static yg1 b(yt1 yt1Var, double d2, double d3, double d4) {
        double dMin = Math.min(1.0d, 480.0d / d4);
        double d5 = (d4 / 8.0d) * dMin;
        double d6 = d2 * dMin;
        double d7 = 2.0d * d5;
        double d8 = d3 * dMin;
        double d9 = 10.0d * d5;
        return new yg1(Double.valueOf(dMin), d(yt1Var, dMin, (int) Math.floor(d6 - d7), (int) Math.floor(d8 - d7), (int) Math.ceil(d6 + d9), (int) Math.ceil(d8 + d9)));
    }

    public static hx0 c(ix0 ix0Var, jx0 jx0Var, double d2) {
        double[] dArrIi = ii(ix0Var, jx0Var.a, jx0Var.b, jx0Var.c);
        return new hx0((jx0Var.a + ((double) ix0Var.c)) / d2, (jx0Var.b + ((double) ix0Var.d)) / d2, (8.0d * jx0Var.c) / d2, dArrIi[0], dArrIi[1], dArrIi[2]);
    }

    public static ix0 d(yt1 yt1Var, double d2, int i, int i2, int i3, int i4) {
        int iC0;
        int iC1;
        ph2 ph2Var;
        ph2 ph2Var2;
        int i5;
        int[] iArr;
        char c2;
        int i6;
        int i7;
        int[] iArr2 = yt1Var.c;
        int i8 = yt1Var.b;
        int i9 = yt1Var.a;
        if (d2 < 1.0d) {
            iC0 = wr.c0(((double) i9) * d2);
            if (iC0 < 1) {
                iC0 = 1;
            }
        } else {
            iC0 = i9;
        }
        if (d2 < 1.0d) {
            iC1 = wr.c0(((double) i8) * d2);
            if (iC1 < 1) {
                iC1 = 1;
            }
        } else {
            iC1 = i8;
        }
        int i10 = 0;
        int iJj = v41.jj(i, 0, iC0 - 1);
        int iJj2 = v41.jj(i2, 0, iC1 - 1);
        int iJj3 = v41.jj(i3, iJj + 1, iC0);
        int iJj4 = v41.jj(i4, iJj2 + 1, iC1);
        int i11 = iJj3 - iJj;
        int i12 = iJj4 - iJj2;
        int i13 = i11 + 1;
        float[][] fArr = new float[3][];
        for (int i14 = 3; i10 < i14; i14 = i14) {
            fArr[i10] = new float[(i12 + 1) * i13];
            i10++;
        }
        int[] iArr3 = new int[i11 * 3];
        if (d2 < 1.0d) {
            ph2Var = new ph2(i8, iC1, iJj2, iJj4);
            ph2Var2 = new ph2(i9, iC0, iJj, iJj3);
        } else {
            ph2Var = null;
            ph2Var2 = null;
        }
        byte[] bArr = new byte[0];
        if (ph2Var == null || ph2Var2 == null) {
            i5 = i9;
            iArr = iArr2;
            c2 = 2;
            i6 = 0;
        } else {
            int[] iArr4 = (int[]) ph2Var.d;
            int i15 = iArr4[0];
            int i16 = i12 - 1;
            c2 = 2;
            int i17 = (iArr4[i16] + ((int[]) ph2Var.e)[i16]) - i15;
            byte[] bArr2 = new byte[i17 * i11 * 3];
            for (int i18 = 0; i18 < i17; i18++) {
                int i19 = (i18 + i15) * i9;
                int i20 = 0;
                while (i20 < i11) {
                    float[] fArr2 = ((float[][]) ph2Var2.f)[i20];
                    int i21 = i9;
                    int i22 = i19 + ((int[]) ph2Var2.d)[i20];
                    int i23 = ((int[]) ph2Var2.e)[i20];
                    int[] iArr5 = iArr2;
                    int i24 = 0;
                    float f = 0.0f;
                    float f2 = 0.0f;
                    float f3 = 0.0f;
                    while (i24 < i23) {
                        int i25 = i23;
                        int i26 = iArr5[i22 + i24];
                        float f4 = fArr2[i24];
                        f = (((i26 >> 16) & 255) * f4) + f;
                        f2 = (((i26 >> 8) & 255) * f4) + f2;
                        f3 = ((i26 & 255) * f4) + f3;
                        i24++;
                        i23 = i25;
                        ph2Var2 = ph2Var2;
                    }
                    int i27 = ((i18 * i11) + i20) * 3;
                    bArr2[i27] = (byte) v41.jj(wr.c1(f), 0, 255);
                    bArr2[i27 + 1] = (byte) v41.jj(wr.c1(f2), 0, 255);
                    bArr2[i27 + 2] = (byte) v41.jj(wr.c1(f3), 0, 255);
                    i20++;
                    i9 = i21;
                    iArr2 = iArr5;
                    ph2Var2 = ph2Var2;
                }
            }
            i5 = i9;
            iArr = iArr2;
            bArr = bArr2;
            i6 = i15;
        }
        int i28 = 0;
        while (i28 < i12) {
            if (ph2Var != null) {
                float[] fArr3 = ((float[][]) ph2Var.f)[i28];
                int i29 = ((int[]) ph2Var.d)[i28] - i6;
                int i30 = 0;
                while (i30 < i11) {
                    int i31 = ((int[]) ph2Var.e)[i28];
                    int i32 = 0;
                    float f5 = 0.0f;
                    float f6 = 0.0f;
                    float f7 = 0.0f;
                    while (i32 < i31) {
                        int i33 = (((i29 + i32) * i11) + i30) * 3;
                        float f8 = fArr3[i32];
                        f5 = ((bArr[i33] & 255) * f8) + f5;
                        f6 = ((bArr[i33 + 1] & 255) * f8) + f6;
                        f7 = ((bArr[i33 + 2] & 255) * f8) + f7;
                        i32++;
                        fArr3 = fArr3;
                        i28 = i28;
                    }
                    int i34 = i28;
                    int i35 = i30 * 3;
                    iArr3[i35] = v41.jj(wr.c1(f5), 0, 255);
                    iArr3[i35 + 1] = v41.jj(wr.c1(f6), 0, 255);
                    iArr3[i35 + 2] = v41.jj(wr.c1(f7), 0, 255);
                    i30++;
                    fArr3 = fArr3;
                    i28 = i34;
                }
                i7 = i28;
            } else {
                i7 = i28;
                int i36 = ((i7 + iJj2) * i5) + iJj;
                int i37 = 0;
                while (i37 < i11) {
                    int i38 = iArr[i36 + i37];
                    int i39 = i37 * 3;
                    iArr3[i39] = (i38 >> 16) & 255;
                    iArr3[i39 + 1] = (i38 >> 8) & 255;
                    iArr3[i39 + 2] = i38 & 255;
                    i37++;
                    i36 = i36;
                }
            }
            double d3 = 0.0d;
            double d4 = 0.0d;
            double d5 = 0.0d;
            int i40 = 0;
            while (i40 < i11) {
                int i41 = i40 * 3;
                int i42 = iArr3[i41];
                double d6 = d3;
                int i43 = iArr3[i41 + 1];
                int i44 = i40;
                double d7 = (((double) i43) * 0.587d) + (((double) i42) * 0.299d);
                double d8 = iArr3[i41 + 2];
                double d9 = (0.114d * d8) + d7 + d6;
                d4 += (double) (i42 - i43);
                d5 = (d8 - (((double) (i42 + i43)) * 0.5d)) + d5;
                int i45 = ((i7 + 1) * i13) + i44 + 1;
                float[] fArr4 = fArr[0];
                int i46 = i45 - i13;
                fArr4[i45] = (float) (((double) fArr4[i46]) + d9);
                float[] fArr5 = fArr[1];
                fArr5[i45] = (float) (((double) fArr5[i46]) + d4);
                float[] fArr6 = fArr[c2];
                fArr6[i45] = (float) (((double) fArr6[i46]) + d5);
                i40 = i44 + 1;
                d3 = d9;
                ph2Var = ph2Var;
            }
            i28 = i7 + 1;
        }
        return new ix0(i11, i12, iJj, iJj2, fArr);
    }

    public static hx0 e(yt1 yt1Var) {
        double d2;
        double dIntValue;
        double d3;
        double d4;
        int i;
        yg1 yg1Var;
        int i2;
        double d5;
        int i3;
        int i4;
        double d6 = yt1Var.a;
        double dMin = Math.min(1.0d, 200.0d / d6);
        double d7 = dMin;
        ix0 ix0VarD = d(yt1Var, d7, 0, 0, Math.max(16, wr.c0(d6 * dMin)), Math.max(16, wr.c0(((double) yt1Var.b) * dMin)));
        int i5 = ix0VarD.a;
        int i6 = ix0VarD.b;
        kx0 kx0Var = new kx0(ix0VarD);
        double d8 = 8.0d;
        int iMax = Math.max(4, (int) ((((double) i5) * 0.22d) / 8.0d));
        int iMin = Math.min(i5, i6) / 8;
        double d9 = 0.0d;
        if (iMax <= iMin) {
            double d10 = 0.0d;
            dIntValue = 0.0d;
            d3 = 0.0d;
            d4 = Double.NEGATIVE_INFINITY;
            while (true) {
                int i7 = iMax << 3;
                int i8 = (i6 - i7) + 1;
                int i9 = (i5 - i7) + 1;
                if (i8 <= 0 || i9 <= 0) {
                    d2 = d7;
                    ix0VarD = ix0VarD;
                    i = i6;
                    yg1Var = null;
                } else {
                    int iMax2 = Math.max(2, wr.c0(((double) iMax) * 0.38d));
                    int i10 = iMax2 - 1;
                    float f = i10 * i10;
                    int i11 = ix0VarD.f;
                    int i12 = 3;
                    float[][] fArr = new float[3][];
                    int i13 = 0;
                    while (i13 < i12) {
                        fArr[i13] = new float[i5 * i6];
                        i13++;
                        i12 = 3;
                    }
                    int i14 = 0;
                    while (i14 < i12) {
                        float[] fArr2 = ix0VarD.e[i14];
                        float[] fArr3 = fArr[i14];
                        double d11 = d7;
                        int i15 = (i6 - iMax2) + 1;
                        int i16 = iMax2;
                        while (i16 < i15) {
                            int i17 = (i16 - iMax2) * i11;
                            int i18 = (i16 - 1) * i11;
                            int i19 = i16 + 1;
                            int i20 = i19 * i11;
                            int i21 = (i16 + iMax2) * i11;
                            int i22 = i15;
                            int i23 = (i5 - iMax2) + 1;
                            int i24 = i16;
                            int i25 = iMax2;
                            while (i25 < i23) {
                                int i26 = i25 - iMax2;
                                int i27 = i25 - 1;
                                int i28 = i25 + 1;
                                int i29 = i25 + iMax2;
                                float f2 = ((fArr2[i18 + i27] - fArr2[i18 + i26]) - fArr2[i17 + i27]) + fArr2[i17 + i26];
                                fArr3[(i24 * i5) + i25] = (((f2 + (((fArr2[i21 + i29] - fArr2[i21 + i28]) - fArr2[i20 + i29]) + fArr2[i20 + i28])) - (((fArr2[i18 + i29] - fArr2[i18 + i28]) - fArr2[i17 + i29]) + fArr2[i17 + i28])) - (((fArr2[i21 + i27] - fArr2[i21 + i26]) - fArr2[i20 + i27]) + fArr2[i20 + i26])) / f;
                                i25 = i28;
                            }
                            i16 = i19;
                            i15 = i22;
                        }
                        i14++;
                        d7 = d11;
                        i12 = 3;
                    }
                    d2 = d7;
                    int[] iArr = new int[49];
                    for (int i30 = 0; i30 < 49; i30++) {
                        iArr[i30] = (((int) b[i30]) * iMax) + (((int) c[i30]) * iMax * i5);
                    }
                    qq0 qq0VarE1 = v41.e1(2, v41.g1(0, i8));
                    int i31 = qq0VarE1.c;
                    int i32 = qq0VarE1.d;
                    int i33 = qq0VarE1.e;
                    if ((i33 <= 0 || i31 > i32) && (i33 >= 0 || i32 > i31)) {
                        i = i6;
                        d5 = Double.NEGATIVE_INFINITY;
                        i3 = 0;
                        i4 = 0;
                    } else {
                        int i34 = i31;
                        d5 = Double.NEGATIVE_INFINITY;
                        int i35 = 0;
                        int i36 = 0;
                        while (true) {
                            qq0 qq0VarE2 = v41.e1(2, v41.g1(0, i9));
                            int i37 = qq0VarE2.c;
                            i = i6;
                            int i38 = qq0VarE2.d;
                            int i39 = qq0VarE2.e;
                            if ((i39 > 0 && i37 <= i38) || (i39 < 0 && i38 <= i37)) {
                                while (true) {
                                    double dA = a(i5, iArr, fArr, i37, i34);
                                    if (dA > d5) {
                                        i35 = i37;
                                        i36 = i34;
                                        d5 = dA;
                                    }
                                    if (i37 == i38) {
                                        break;
                                    }
                                    i37 += i39;
                                }
                            }
                            if (i34 == i32) {
                                break;
                            }
                            i34 += i33;
                            i6 = i;
                        }
                        i4 = i35;
                        i3 = i36;
                    }
                    int i40 = i3;
                    int i41 = i4;
                    int i42 = -1;
                    while (true) {
                        if (i42 >= 2) {
                            break;
                        }
                        int i43 = -1;
                        for (int i44 = 2; i43 < i44; i44 = 2) {
                            int i45 = i4 + i43;
                            int i46 = i43;
                            int i47 = i3 + i42;
                            if ((i46 != 0 || i42 != 0) && i45 >= 0 && i47 >= 0 && i45 < i9 && i47 < i8) {
                                double dA2 = a(i5, iArr, fArr, i45, i47);
                                if (dA2 > d5) {
                                    i40 = i47;
                                    i41 = i45;
                                    d5 = dA2;
                                }
                            }
                            i43 = i46 + 1;
                        }
                        i42++;
                    }
                    yg1Var = new yg1(Integer.valueOf(i41), Integer.valueOf(i40));
                }
                if (yg1Var == null) {
                    i2 = iMax;
                } else {
                    Object obj = yg1Var.d;
                    Number number = (Number) yg1Var.c;
                    Number number2 = (Number) obj;
                    double d12 = iMax;
                    i2 = iMax;
                    double dE = kx0Var.e(number.intValue(), number2.intValue(), d12, null);
                    if (dE > d4) {
                        double dIntValue2 = number.intValue();
                        dIntValue = number2.intValue();
                        d4 = dE;
                        d10 = dIntValue2;
                        d3 = d12;
                    }
                }
                if (i2 == iMin) {
                    break;
                }
                iMax = i2 + 1;
                d8 = d8;
                ix0VarD = ix0VarD;
                d7 = d2;
                i6 = i;
            }
            d9 = d10;
        } else {
            d2 = d7;
            d8 = 8.0d;
            dIntValue = 0.0d;
            d3 = 0.0d;
            d4 = Double.NEGATIVE_INFINITY;
        }
        if (d4 == Double.NEGATIVE_INFINITY) {
            return null;
        }
        double d13 = d9 / d2;
        double d14 = dIntValue / d2;
        double d15 = (d8 * d3) / d2;
        yg1 yg1VarB = b(yt1Var, d13, d14, d15);
        double dDoubleValue = ((Number) yg1VarB.c).doubleValue();
        ix0 ix0Var = (ix0) yg1VarB.d;
        return c(ix0Var, g(ix0Var, (d13 * dDoubleValue) - ((double) ix0Var.c), (d14 * dDoubleValue) - ((double) ix0Var.d), (d15 / d8) * dDoubleValue, 0.0d), dDoubleValue);
    }

    public static hx0 f(yt1 yt1Var, double d2, double d3, double d4, double d5) {
        double d6 = (((d4 - d2) + d5) - d3) / 16.0d;
        if (d6 < 2.0d) {
            return null;
        }
        System.nanoTime();
        yg1 yg1VarB = b(yt1Var, d2, d3, 8.0d * d6);
        double dDoubleValue = ((Number) yg1VarB.c).doubleValue();
        ix0 ix0Var = (ix0) yg1VarB.d;
        jx0 jx0VarG = g(ix0Var, (d2 * dDoubleValue) - ((double) ix0Var.c), (d3 * dDoubleValue) - ((double) ix0Var.d), d6 * dDoubleValue, 0.4d);
        System.nanoTime();
        return c(ix0Var, jx0VarG, dDoubleValue);
    }

    public static jx0 g(ix0 ix0Var, double d2, double d3, double d4, double d5) {
        jx0 jx0Var;
        final kx0 kx0Var = new kx0(ix0Var);
        jx0 jx0Var2 = new jx0();
        jx0Var2.a = d2;
        jx0Var2.b = d3;
        jx0Var2.c = d4;
        final double[] dArr = new double[3];
        System.nanoTime();
        kx0Var.b(jx0Var2.a, jx0Var2.b, jx0Var2.c, dArr);
        final byte b2 = 0;
        if (d5 == 0.0d) {
            jx0Var = jx0Var2;
        } else {
            h(jx0Var2, d5, true, Double.MAX_VALUE, new xk0() { // from class: fx0
                @Override // defpackage.xk0
                public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                    double dF;
                    byte b3 = b2;
                    double dDoubleValue = ((Double) obj).doubleValue();
                    double dDoubleValue2 = ((Double) obj2).doubleValue();
                    double dDoubleValue3 = ((Double) obj3).doubleValue();
                    boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                    switch (b3) {
                        case 0:
                            dF = kx0Var.f(dDoubleValue, dDoubleValue2, dDoubleValue3, dArr, zBooleanValue);
                            break;
                        default:
                            dF = kx0Var.f(dDoubleValue, dDoubleValue2, dDoubleValue3, dArr, zBooleanValue);
                            break;
                    }
                    return Double.valueOf(dF);
                }
            });
            jx0Var = jx0Var2;
            kx0Var.b(jx0Var.a, jx0Var.b, jx0Var.c, dArr);
            System.nanoTime();
        }
        final byte b3 = 1;
        jx0 jx0Var3 = jx0Var;
        h(jx0Var3, 0.0d, true, 1.0d, new xk0() { // from class: fx0
            @Override // defpackage.xk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                double dF;
                byte b4 = b3;
                double dDoubleValue = ((Double) obj).doubleValue();
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                switch (b4) {
                    case 0:
                        dF = kx0Var.f(dDoubleValue, dDoubleValue2, dDoubleValue3, dArr, zBooleanValue);
                        break;
                    default:
                        dF = kx0Var.f(dDoubleValue, dDoubleValue2, dDoubleValue3, dArr, zBooleanValue);
                        break;
                }
                return Double.valueOf(dF);
            }
        });
        System.nanoTime();
        final aq1 aq1Var = new aq1();
        double d6 = Double.NEGATIVE_INFINITY;
        for (int i = 0; i < 3; i++) {
            double d7 = kx0Var.d(jx0Var3.a, jx0Var3.b, jx0Var3.c, 0.38d, i, false);
            if (d7 > d6) {
                aq1Var.c = i;
                d6 = d7;
            }
        }
        System.nanoTime();
        h(jx0Var3, 0.05d, false, 0.05d, new xk0() { // from class: gx0
            @Override // defpackage.xk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                double d8;
                byte b4 = b2;
                aq1 aq1Var2 = aq1Var;
                double dDoubleValue = ((Double) obj).doubleValue();
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                switch (b4) {
                    case 0:
                        d8 = kx0Var.d(dDoubleValue, dDoubleValue2, dDoubleValue3, 0.2d, aq1Var2.c, zBooleanValue);
                        break;
                    default:
                        d8 = kx0Var.d(dDoubleValue, dDoubleValue2, dDoubleValue3, 0.1d, aq1Var2.c, zBooleanValue);
                        break;
                }
                return Double.valueOf(d8);
            }
        });
        System.nanoTime();
        h(jx0Var3, 0.025d, false, 0.05d, new xk0() { // from class: gx0
            @Override // defpackage.xk0
            public final Object ii(Object obj, Object obj2, Object obj3, Object obj4) {
                double d8;
                byte b4 = b3;
                aq1 aq1Var2 = aq1Var;
                double dDoubleValue = ((Double) obj).doubleValue();
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                switch (b4) {
                    case 0:
                        d8 = kx0Var.d(dDoubleValue, dDoubleValue2, dDoubleValue3, 0.2d, aq1Var2.c, zBooleanValue);
                        break;
                    default:
                        d8 = kx0Var.d(dDoubleValue, dDoubleValue2, dDoubleValue3, 0.1d, aq1Var2.c, zBooleanValue);
                        break;
                }
                return Double.valueOf(d8);
            }
        });
        System.nanoTime();
        return jx0Var3;
    }

    public static void h(jx0 jx0Var, double d2, boolean z, double d3, xk0 xk0Var) {
        int i;
        double d4;
        double d5;
        double d6 = d2;
        double d7 = jx0Var.a;
        double d8 = jx0Var.b;
        double d9 = jx0Var.c;
        double d10 = 4.0d;
        if (d6 == 0.0d) {
            d4 = 4.0d;
            i = 2;
        } else {
            int i2 = z ? 9 : 5;
            double[] dArr = new double[i2];
            int i3 = 0;
            while (i3 < i2) {
                dArr[i3] = ((((2.0d * d6) * ((double) i3)) / ((double) (i2 - 1))) + (-d6)) * d9;
                i3++;
                d6 = d2;
            }
            i = 2;
            double[] dArr2 = z ? new double[]{(-0.04d) * d9, (-0.02d) * d9, 0.0d, 0.02d * d9, 0.04d * d9} : new double[]{(-0.015d) * d9, 0.0d, 0.015d * d9};
            double d11 = 0.0d;
            double d12 = 0.0d;
            double d13 = 0.0d;
            int i4 = 0;
            double d14 = Double.NEGATIVE_INFINITY;
            while (i4 < i2) {
                double d15 = dArr[i4];
                int i5 = 0;
                while (i5 < i2) {
                    double d16 = dArr[i5];
                    int length = dArr2.length;
                    int i6 = 0;
                    while (i6 < length) {
                        double d17 = dArr2[i6];
                        double d18 = d10 * d17;
                        double d19 = d10;
                        Double dValueOf = Double.valueOf((d7 + d15) - d18);
                        int i7 = i4;
                        Double dValueOf2 = Double.valueOf((d8 + d16) - d18);
                        int i8 = i5;
                        double d20 = d7;
                        double dDoubleValue = ((Number) xk0Var.ii(dValueOf, dValueOf2, Double.valueOf(d9 + d17), Boolean.TRUE)).doubleValue();
                        if (dDoubleValue > d14) {
                            d14 = dDoubleValue;
                            d11 = d15;
                            d13 = d16;
                            d12 = d17;
                        }
                        i6++;
                        i4 = i7;
                        d7 = d20;
                        i5 = i8;
                        d10 = d19;
                    }
                    i5++;
                    d10 = d10;
                }
                i4++;
                d10 = d10;
            }
            d4 = d10;
            double d21 = d4 * d12;
            d7 = (d11 - d21) + d7;
            d8 = (d13 - d21) + d8;
            d9 += d12;
        }
        double d22 = 0.06d * d9;
        double dDoubleValue2 = ((Number) xk0Var.ii(Double.valueOf(d7), Double.valueOf(d8), Double.valueOf(d9), Boolean.valueOf(z))).doubleValue();
        while (d22 > d3) {
            double d23 = 0.0d;
            double d24 = 0.0d;
            int i9 = i;
            double d25 = Double.NEGATIVE_INFINITY;
            int i10 = -1;
            double d26 = 0.0d;
            while (true) {
                d5 = d22;
                if (i10 >= i9) {
                    break;
                }
                int i11 = -1;
                while (i11 < i9) {
                    int i12 = -1;
                    while (i12 < i9) {
                        double d27 = d25;
                        double d28 = ((double) i10) * d5;
                        double d29 = dDoubleValue2;
                        double d30 = ((double) i11) * d5;
                        double d31 = ((double) i12) * d5 * 0.6d;
                        double d32 = d4 * d31;
                        Double dValueOf3 = Double.valueOf((d7 + d28) - d32);
                        double d33 = (d8 + d30) - d32;
                        int i13 = i11;
                        int i14 = i12;
                        double dDoubleValue3 = ((Number) xk0Var.ii(dValueOf3, Double.valueOf(d33), Double.valueOf(d9 + d31), Boolean.valueOf(z))).doubleValue();
                        if (dDoubleValue3 > d27) {
                            d26 = d28;
                            d24 = d30;
                            d23 = d31;
                            d25 = dDoubleValue3;
                        } else {
                            d25 = d27;
                        }
                        i12 = i14 + 1;
                        dDoubleValue2 = d29;
                        i11 = i13;
                        i9 = 2;
                    }
                    i11++;
                    i9 = 2;
                }
                i10++;
                d22 = d5;
                i9 = 2;
            }
            double d34 = dDoubleValue2;
            if (d25 > d34 + 1.0E-6d) {
                double d35 = d4 * d23;
                d7 = (d26 - d35) + d7;
                d8 = (d24 - d35) + d8;
                d9 += d23;
                dDoubleValue2 = d25;
                d22 = d5;
            } else {
                d22 = 0.5d * d5;
                dDoubleValue2 = d34;
            }
            i = 2;
        }
        jx0Var.a = d7;
        jx0Var.b = d8;
        jx0Var.c = d9;
    }

    public static double[] ii(ix0 ix0Var, double d2, double d3, double d4) {
        double d5;
        kx0 kx0Var = new kx0(ix0Var);
        double[][] dArr = new double[3][];
        for (int i = 0; i < 3; i++) {
            dArr[i] = new double[49];
        }
        double dE = kx0Var.e(d2, d3, d4, dArr);
        double[] dArr2 = new double[3];
        double d6 = Double.NEGATIVE_INFINITY;
        int i2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            double[] dArr3 = dArr[i3];
            double dG = kx0Var.g(Arrays.copyOf(dArr3, dArr3.length));
            dArr2[i3] = dG;
            if (dG > d6) {
                i2 = i3;
                d6 = dG;
            }
        }
        double[] dArr4 = dArr[i2];
        double[] dArrCopyOf = Arrays.copyOf(dArr4, dArr4.length);
        Arrays.sort(dArrCopyOf);
        double d7 = dArrCopyOf[24];
        if (d7 > 0.0d) {
            double dMax = Math.max(d7, 0.001d) * 0.25d;
            int i4 = 0;
            for (double d8 : dArr4) {
                if (d8 > dMax) {
                    i4++;
                }
            }
            d5 = ((double) i4) / 49.0d;
        } else {
            d5 = 0.0d;
        }
        double d9 = d4 * 0.38d;
        double d10 = 0.0d;
        int i5 = 0;
        while (i5 < 28) {
            double[] dArr5 = d;
            double d11 = (dArr5[i5] * d4) + d2;
            double[] dArr6 = e;
            double d12 = (dArr6[i5] * d4) + d3;
            int i6 = i5;
            int i7 = i2;
            double d13 = dE;
            double dC = kx0Var.c(i7, d11, d12, d9, false) * ((((int) (dArr5[i6] + dArr6[i6])) & 1) == 0 ? 1.0d : -1.0d);
            if (dC > 0.0d) {
                d10 += dC;
            }
            i2 = i7;
            i5 = i6 + 1;
            dE = d13;
        }
        return new double[]{dE, d5, (d10 / 28.0d) / Math.max(dArr2[i2], 0.001d)};
    }
}
