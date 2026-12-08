package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l00 {
    public final int a;
    public final u30 b;
    public final q30 c;
    public final int d;
    public final double[] e;
    public final int[] f;
    public final byte g;
    public final double h;
    public final double ii;
    public final int[][] jj;
    public final int[][] kk;
    public final double[][] ll;
    public final int[][] mm;
    public final double[] nn;
    public final int[] oo;
    public final double pp;
    public final double qq;
    public final double rr;
    public double[][] ss;
    public double[] tt;
    public double[] uu;
    public double[][] vv;

    /* JADX WARN: Code duplicated, block: B:130:0x037d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0384  */
    /* JADX WARN: Code duplicated, block: B:135:0x0387  */
    /* JADX WARN: Code duplicated, block: B:220:0x0388 A[SYNTHETIC] */
    public l00(double[] dArr, int[] iArr, int i, u30 u30Var, q30 q30Var, int[] iArr2) throws Throwable {
        int i2;
        long j;
        boolean z;
        u30 u30Var2;
        boolean z2;
        boolean z3;
        int i3;
        int i4;
        int i5;
        int[] iArr3 = dl2.b;
        int[] iArr4 = dl2.c;
        int[] iArr5 = dl2.d;
        u30Var.getClass();
        this.a = i;
        this.b = u30Var;
        this.c = q30Var;
        int length = iArr.length;
        this.d = length;
        this.e = Arrays.copyOf(dArr, dArr.length);
        this.f = Arrays.copyOf(iArr, iArr.length);
        this.h = Double.NEGATIVE_INFINITY;
        this.ii = Double.NEGATIVE_INFINITY;
        double[] dArr2 = dl2.e;
        this.nn = dArr2;
        this.rr = Double.NEGATIVE_INFINITY;
        int[][] iArr6 = new int[length][];
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int i8 = 5;
            i2 = 1;
            if (i7 >= length) {
                break;
            }
            tq0 tq0VarG1 = a51.g1(i6, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                i5 = i6;
                if (sq0Var.e) {
                    Object next = sq0Var.next();
                    int iIntValue = ((Number) next).intValue();
                    int i9 = i8;
                    if ((iIntValue != i8 || this.f[i7] == 1) && (iIntValue != 0 || this.f[i7] <= 8)) {
                        arrayList.add(next);
                    }
                    i6 = i5;
                    i8 = i9;
                }
            }
            iArr6[i7] = uy.J(arrayList);
            i7++;
            i6 = i5;
        }
        int i10 = i6;
        this.jj = iArr6;
        int i11 = this.d + 1;
        int[][] iArr7 = new int[i11][];
        for (int i12 = i10; i12 < i11; i12++) {
            iArr7[i12] = iArr5;
        }
        this.kk = iArr7;
        int i13 = this.d + 1;
        double[][] dArr3 = new double[i13][];
        for (int i14 = i10; i14 < i13; i14++) {
            dArr3[i14] = dArr2;
        }
        this.ll = dArr3;
        int i15 = this.d;
        int[][] iArr8 = new int[i15][];
        for (int i16 = i10; i16 < i15; i16++) {
            iArr8[i16] = iArr5;
        }
        this.mm = iArr8;
        int[][] iArr9 = this.kk;
        iArr9[i10] = new int[]{i10};
        double[][] dArr4 = this.ll;
        double[] dArr5 = new double[1];
        dArr5[i10] = 0.0d;
        dArr4[i10] = dArr5;
        Object obj = o91.a.get();
        obj.getClass();
        p70 p70Var = (p70) obj;
        double[] dArr6 = p70Var.d;
        if (dArr6.length < 570240) {
            dArr6 = new double[570240];
            p70Var.d = dArr6;
        }
        int[] iArr10 = p70Var.e;
        if (iArr10.length < 570240) {
            iArr10 = new int[570240];
            p70Var.e = iArr10;
        }
        long[] jArr = p70Var.f;
        double d = 0.0d;
        if (jArr.length < 8910) {
            jArr = new long[8910];
            p70Var.f = jArr;
        }
        try {
            int i17 = this.d;
            int i18 = i10;
            j = 0;
            while (i18 < i17) {
                try {
                    int[] iArr11 = iArr9[i18];
                    double[] dArr7 = dArr4[i18];
                    int i19 = i2;
                    int length2 = iArr11.length;
                    int[] iArr12 = this.jj[i18];
                    int length3 = iArr12.length * length2;
                    int[][] iArr13 = iArr9;
                    int i20 = this.f[i18];
                    int i21 = length2 * 6;
                    double[][] dArr8 = dArr4;
                    byte[] bArr = p70Var.g;
                    int[] iArr14 = iArr3;
                    if (bArr.length < i21) {
                        bArr = new byte[Math.max(i21, bArr.length << 1)];
                        p70Var.g = bArr;
                    }
                    for (int i22 = i10; i22 < length2; i22++) {
                        int i23 = iArr11[i22];
                        int i24 = i22 * 6;
                        bArr[i24] = (byte) (i23 % 10);
                        int i25 = i23 / 10;
                        bArr[i24 + 1] = (byte) (i25 % 12);
                        int i26 = i25 / 12;
                        bArr[i24 + 2] = (byte) (i26 % 12);
                        int i27 = i26 / 12;
                        bArr[i24 + 3] = (byte) (i27 % 12);
                        int i28 = i27 / 12;
                        bArr[i24 + 4] = (byte) (i28 % 11);
                        bArr[i24 + 5] = (byte) ((i28 / 11) % 3);
                    }
                    int[] iArr15 = new int[length3];
                    int length4 = iArr12.length;
                    byte[] bArr2 = bArr;
                    int i29 = i10;
                    int i30 = i29;
                    while (i29 < length4) {
                        int i31 = iArr12[i29];
                        int i32 = iArr4[i31];
                        int i33 = i29;
                        int i34 = iArr14[i31];
                        int i35 = length4;
                        double d2 = this.e[(i18 * 6) + i31];
                        int i36 = i33 * length2;
                        int i37 = i30;
                        int i38 = i10;
                        while (i38 < length2) {
                            byte b = bArr2[(i38 * 6) + i31];
                            int i39 = i38;
                            int i40 = b + i20;
                            int i41 = (((i40 > i34 ? i34 : i40) - b) * i32) + iArr11[i39];
                            iArr15[i36 + i39] = i41;
                            double dLog1p = dArr7[i39] + d2;
                            int i42 = i41 >>> 6;
                            long j2 = 1 << (i41 & 63);
                            long j3 = jArr[i42];
                            if ((j3 & j2) == 0) {
                                jArr[i42] = j3 | j2;
                                dArr6[i41] = dLog1p;
                                i37++;
                                i3 = i34;
                            } else {
                                ThreadLocal threadLocal = o91.a;
                                double d3 = dArr6[i41];
                                if (d3 == dLog1p) {
                                    dLog1p = d3 + 0.6931471805599453d;
                                    i3 = i34;
                                    i4 = i41;
                                } else {
                                    i3 = i34;
                                    i4 = i41;
                                    double d4 = d3 - dLog1p;
                                    if (d4 > 0.0d) {
                                        dLog1p = d4 >= 760.0d ? d3 + 0.0d : (d4 <= 40.0d || (d3 < 1.0d && d3 > -1.0d)) ? Math.log1p(Math.exp(-d4)) + d3 : d3;
                                    } else if (d4 > 0.0d) {
                                        dLog1p = d4;
                                    } else if (d4 <= -760.0d) {
                                        dLog1p += 0.0d;
                                    } else if (d4 >= -40.0d || (dLog1p < 1.0d && dLog1p > -1.0d)) {
                                        dLog1p = Math.log1p(Math.exp(d4)) + dLog1p;
                                    }
                                }
                                dArr6[i4] = dLog1p;
                            }
                            i38 = i39 + 1;
                            i34 = i3;
                        }
                        i29 = i33 + 1;
                        length4 = i35;
                        i30 = i37;
                    }
                    int[] iArr16 = new int[i30];
                    double[] dArr9 = new double[i30];
                    int i43 = i10;
                    int i44 = i43;
                    while (i43 < 8910) {
                        long j4 = jArr[i43];
                        if (j4 != 0) {
                            jArr[i43] = 0;
                            while (j4 != 0) {
                                int iNumberOfTrailingZeros = (i43 << 6) + Long.numberOfTrailingZeros(j4);
                                iArr16[i44] = iNumberOfTrailingZeros;
                                dArr9[i44] = dArr6[iNumberOfTrailingZeros];
                                iArr10[iNumberOfTrailingZeros] = i44;
                                i44++;
                                j4 &= j4 - 1;
                            }
                        }
                        i43++;
                    }
                    for (int i45 = i10; i45 < length3; i45++) {
                        iArr15[i45] = iArr10[iArr15[i45]];
                    }
                    int i46 = i18 + 1;
                    iArr13[i46] = iArr16;
                    dArr8[i46] = dArr9;
                    this.mm[i18] = iArr15;
                    i18 = i46;
                    i2 = i19;
                    iArr9 = iArr13;
                    dArr4 = dArr8;
                    iArr3 = iArr14;
                } catch (Throwable th) {
                    th = th;
                    Arrays.fill(jArr, j);
                    throw th;
                }
            }
            int[] iArr17 = iArr3;
            int i47 = i2;
            q30 q30Var2 = this.c;
            int i48 = this.a;
            u30 u30Var3 = this.b;
            int[][] iArr18 = this.kk;
            int i49 = this.d;
            int[] iArr19 = iArr18[i49];
            int length5 = iArr19.length;
            double[] dArr10 = new double[length5];
            boolean[] zArr = new boolean[length5];
            boolean[] zArr2 = new boolean[length5];
            int i50 = i10;
            int i51 = i50;
            int i52 = i51;
            while (i52 < length5) {
                int i53 = iArr19[i52];
                int i54 = i53 % 10;
                int i55 = i53 / 10;
                int i56 = i55 % 12;
                int i57 = i55 / 12;
                int i58 = i57 % 12;
                int i59 = i57 / 12;
                int i60 = i59 % 12;
                int i61 = i59 / 12;
                int[] iArr20 = {i54, i56, i58, i60, i61 % 11, (i61 / 11) % 3};
                int i62 = i10;
                int i63 = i48;
                double d5 = 0.0d;
                while (i62 < 6) {
                    int i64 = iArr20[i62];
                    int[] iArr21 = iArr4;
                    if (i64 > 0) {
                        int i65 = (i63 * 6) + i62;
                        d5 = (u30Var3.b[Math.min(i64, 10) + (i65 * 11)] - u30Var3.c[i65]) + d5;
                    }
                    i62++;
                    iArr4 = iArr21;
                }
                int[] iArr22 = iArr4;
                dArr10[i52] = d5;
                int i66 = i10;
                int iMax = Math.max(iArr20[4] - 1, i66) + Math.max(iArr20[3] - 2, i66) + Math.max(iArr20[2] - 2, i66) + Math.max(iArr20[i47] - 2, i66);
                int i67 = iArr20[5];
                if (i67 == i47) {
                    int i68 = iArr20[i10];
                    u30Var2 = u30Var3;
                    if (i68 <= 8 && iMax <= 8 - i68) {
                        z2 = true;
                    }
                    zArr[i52] = z2;
                    if (i67 <= 1 || iArr20[0] > 8) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    zArr2[i52] = z3;
                    i50 = zArr[i52] ? 1 : i50;
                    if (z3) {
                        i51 = 1;
                    }
                    i52++;
                    u30Var3 = u30Var2;
                    i48 = i63;
                    iArr4 = iArr22;
                    i10 = 0;
                    i47 = 1;
                } else {
                    u30Var2 = u30Var3;
                }
                z2 = false;
                zArr[i52] = z2;
                if (i67 <= 1) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                zArr2[i52] = z3;
                if (zArr[i52]) {
                }
                if (z3) {
                    i51 = 1;
                }
                i52++;
                u30Var3 = u30Var2;
                i48 = i63;
                iArr4 = iArr22;
                i10 = 0;
                i47 = 1;
            }
            int[] iArr23 = iArr4;
            if (i50 != 0) {
                this.g = (byte) 0;
            } else if (i51 != 0) {
                this.g = (byte) 1;
                zArr = zArr2;
            } else {
                this.g = (byte) 2;
                zArr = null;
            }
            double[] dArr11 = new double[length5];
            for (int i69 = 0; i69 < length5; i69++) {
                dArr11[i69] = (zArr == null || zArr[i69]) ? q30Var2.a * dArr10[i69] : Double.NEGATIVE_INFINITY;
            }
            this.nn = dArr11;
            Object obj2 = o91.a.get();
            obj2.getClass();
            p70 p70Var2 = (p70) obj2;
            double[] dArr12 = p70Var2.a;
            if (dArr12.length < length5) {
                z = true;
                dArr12 = new double[Math.max(length5, dArr12.length << 1)];
                p70Var2.a = dArr12;
            } else {
                z = true;
            }
            double[] dArr13 = this.ll[i49];
            int i70 = 0;
            for (int i71 = 0; i71 < length5; i71++) {
                double d6 = dArr13[i71] + this.nn[i71];
                if (Math.abs(d6) <= Double.MAX_VALUE) {
                    dArr12[i70] = d6;
                    i70++;
                }
            }
            double dA = o91.a(dArr12, i70);
            this.h = dA;
            this.ii = dA;
            this.rr = Double.NEGATIVE_INFINITY;
            if (iArr2 == null || i49 <= 0) {
                return;
            }
            for (int i72 : iArr2) {
                if (i72 < 0) {
                    return;
                }
            }
            boolean z4 = z;
            for (int i73 = 0; i73 < i49; i73++) {
                if (!a9.h3(this.jj[i73], iArr2[i73])) {
                    z4 = false;
                }
            }
            if (z4) {
                int[] iArr24 = new int[6];
                for (int i74 = 0; i74 < i49; i74++) {
                    int i75 = iArr2[i74];
                    iArr24[i75] = iArr24[i75] + this.f[i74];
                }
                int iMin = 0;
                for (int i76 = 0; i76 < 6; i76++) {
                    iMin += Math.min(iArr24[i76], iArr17[i76]) * iArr23[i76];
                }
                int iBinarySearch = Arrays.binarySearch(iArr19, iMin);
                if (iBinarySearch < 0 || Math.abs(this.nn[iBinarySearch]) > Double.MAX_VALUE) {
                    return;
                }
                for (int i77 = 0; i77 < i49; i77++) {
                    d += this.e[(i77 * 6) + iArr2[i77]];
                }
                double d7 = d + this.nn[iBinarySearch];
                this.oo = Arrays.copyOf(iArr2, iArr2.length);
                this.pp = d7;
                double d8 = q30Var2.f;
                this.qq = d8;
                double dExp = (Math.exp(d8) - 1.0d) * Math.exp(d7 - this.h);
                this.rr = dExp;
                this.ii = Math.log1p(dExp) + this.h;
            }
        } catch (Throwable th2) {
            th = th2;
            j = 0;
        }
    }

    public final void a() {
        if (this.ss != null) {
            return;
        }
        Object obj = o91.a.get();
        obj.getClass();
        p70 p70Var = (p70) obj;
        double[][] dArr = p70Var.c;
        int i = this.d;
        int i2 = i + 1;
        double[][] dArr2 = new double[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            dArr2[i3] = dl2.e;
        }
        dArr2[i] = this.nn;
        int i4 = i * 6;
        double[] dArr3 = new double[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            dArr3[i5] = Double.NEGATIVE_INFINITY;
        }
        int i6 = 1;
        int i7 = i - 1;
        while (-1 < i7) {
            int length = this.kk[i7].length;
            int[] iArr = this.jj[i7];
            int length2 = iArr.length;
            int[] iArr2 = this.mm[i7];
            double[] dArr4 = dArr2[i7 + 1];
            double[] dArr5 = this.ll[i7];
            int i8 = i6;
            double[] dArr6 = p70Var.a;
            if (dArr6.length < length) {
                dArr6 = new double[Math.max(length, dArr6.length << 1)];
                p70Var.a = dArr6;
            }
            int i9 = 0;
            while (i9 < length2) {
                int i10 = (i7 * 6) + iArr[i9];
                double d = this.e[i10];
                double[] dArr7 = dArr[i9];
                if (dArr7.length < length) {
                    dArr[i9] = new double[Math.max(length, dArr7.length << 1)];
                }
                double[] dArr8 = dArr[i9];
                int i11 = i9 * length;
                p70 p70Var2 = p70Var;
                for (int i12 = 0; i12 < length; i12++) {
                    double d2 = d + dArr4[iArr2[i11 + i12]];
                    dArr8[i12] = d2;
                    dArr6[i12] = dArr5[i12] + d2;
                }
                dArr3[i10] = o91.a(dArr6, length);
                i9++;
                p70Var = p70Var2;
            }
            p70 p70Var3 = p70Var;
            double[] dArr9 = new double[length];
            for (int i13 = 0; i13 < length; i13++) {
                double d3 = dArr[0][i13];
                for (int i14 = i8; i14 < length2; i14++) {
                    double d4 = dArr[i14][i13];
                    if (d4 > d3) {
                        d3 = d4;
                    }
                }
                int i15 = Math.abs(d3) <= Double.MAX_VALUE ? i8 : 0;
                double d5 = 0.0d;
                if (i15 == 0) {
                    d3 = 0.0d;
                }
                ThreadLocal threadLocal = o91.a;
                double d6 = dArr[0][i13] - d3;
                double dExp = d6 < -760.0d ? 0.0d : Math.exp(d6);
                for (int i16 = i8; i16 < length2; i16++) {
                    ThreadLocal threadLocal2 = o91.a;
                    double d7 = dArr[i16][i13] - d3;
                    dExp = (d7 < -760.0d ? 0.0d : Math.exp(d7)) + dExp;
                }
                double dLog = Math.log(dExp + 1.0E-300d) + d3;
                if (i15 == 0) {
                    d5 = Double.NEGATIVE_INFINITY;
                }
                dArr9[i13] = dLog + d5;
            }
            dArr2[i7] = dArr9;
            i7--;
            i6 = i8;
            p70Var = p70Var3;
        }
        this.ss = dArr2;
        this.tt = dArr3;
    }

    public final synchronized o70 b() {
        int[] iArrCopyOf;
        double d;
        double[][] dArr = this.vv;
        double d2 = Double.NEGATIVE_INFINITY;
        int i = -1;
        if (dArr == null) {
            int i2 = this.d + 1;
            double[][] dArr2 = new double[i2][];
            for (int i3 = 0; i3 < i2; i3++) {
                dArr2[i3] = dl2.e;
            }
            int i4 = this.d;
            dArr2[i4] = this.nn;
            int i5 = i4 - 1;
            while (-1 < i5) {
                int length = this.kk[i5].length;
                double[] dArr3 = new double[length];
                for (int i6 = 0; i6 < length; i6++) {
                    dArr3[i6] = d2;
                }
                int[] iArr = this.mm[i5];
                double[] dArr4 = dArr2[i5 + 1];
                int[] iArr2 = this.jj[i5];
                int length2 = iArr2.length;
                for (int i7 = 0; i7 < length2; i7++) {
                    double d3 = this.e[(i5 * 6) + iArr2[i7]];
                    int i8 = i7 * length;
                    for (int i9 = 0; i9 < length; i9++) {
                        double d4 = d3 + dArr4[iArr[i8 + i9]];
                        if (d4 > dArr3[i9]) {
                            dArr3[i9] = d4;
                        }
                    }
                }
                dArr2[i5] = dArr3;
                i5--;
                d2 = Double.NEGATIVE_INFINITY;
            }
            this.vv = dArr2;
            dArr = dArr2;
        }
        int i10 = this.d;
        iArrCopyOf = new int[i10];
        int i11 = 0;
        int i12 = 0;
        while (i11 < i10) {
            int length3 = this.kk[i11].length;
            int[] iArr3 = this.mm[i11];
            int i13 = i11 + 1;
            double[] dArr5 = dArr[i13];
            int[] iArr4 = this.jj[i11];
            int length4 = iArr4.length;
            int i14 = i;
            double d5 = Double.NEGATIVE_INFINITY;
            for (int i15 = 0; i15 < length4; i15++) {
                double d6 = this.e[(i11 * 6) + iArr4[i15]] + dArr5[iArr3[(i15 * length3) + i12]];
                if (d6 > d5) {
                    i14 = i15;
                    d5 = d6;
                }
            }
            if (i14 < 0) {
                throw new IllegalStateException(("MAP: no finite path at group " + i11).toString());
            }
            iArrCopyOf[i11] = iArr4[i14];
            i12 = iArr3[(i14 * length3) + i12];
            i11 = i13;
            i = -1;
        }
        d = dArr[0][0];
        int[] iArr5 = this.oo;
        if (iArr5 != null) {
            double d7 = this.pp + this.qq;
            boolean zEquals = Arrays.equals(iArr5, iArrCopyOf);
            if (d7 >= d - 1.0E-12d || zEquals) {
                if (zEquals) {
                    d += this.qq;
                } else {
                    iArrCopyOf = Arrays.copyOf(iArr5, iArr5.length);
                    d = d7;
                }
            }
        }
        return new o70(iArrCopyOf, d);
    }

    public final synchronized double[] c() {
        double[] dArr = this.uu;
        if (dArr != null) {
            return dArr;
        }
        int i = this.d;
        double[] dArr2 = new double[i * 6];
        if (i > 0) {
            a();
            double[] dArr3 = this.tt;
            dArr3.getClass();
            int i2 = this.d * 6;
            int i3 = 0;
            while (true) {
                double dExp = 0.0d;
                if (i3 >= i2) {
                    break;
                }
                if (Math.abs(dArr3[i3]) <= Double.MAX_VALUE) {
                    dExp = Math.exp(dArr3[i3] - this.h);
                }
                dArr2[i3] = dExp;
                i3++;
            }
            int[] iArr = this.oo;
            if (iArr != null) {
                double d = this.rr + 1.0d;
                int i4 = this.d;
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = 0;
                    while (i6 < 6) {
                        int i7 = (i5 * 6) + i6;
                        dArr2[i7] = (dArr2[i7] + (iArr[i5] == i6 ? this.rr : 0.0d)) / d;
                        i6++;
                    }
                }
            }
        }
        this.uu = dArr2;
        return dArr2;
    }
}
