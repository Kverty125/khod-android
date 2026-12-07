package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tl {
    public boolean a;
    public final Object b;
    public final Serializable c;
    public final Serializable d;
    public final Serializable e;
    public final Object f;
    public final Object g;

    public tl(i1 i1Var, h4 h4Var, h4 h4Var2, h4 h4Var3, a8 a8Var) {
        this.b = i1Var;
        this.c = h4Var;
        this.d = h4Var2;
        this.e = h4Var3;
        this.f = a8Var;
        this.g = new LinkedHashSet();
    }

    public final void a(sl slVar, int i, float f, float[] fArr, boolean z) {
        double d;
        double d2;
        double d3;
        int i2;
        double dMax;
        int i3;
        pu0 pu0Var = (pu0) this.f;
        double d4 = f;
        int i4 = -1;
        if (z) {
            float f2 = Float.POSITIVE_INFINITY;
            d = Double.MAX_VALUE;
            d2 = 99.0d;
            for (int i5 = 1; i5 < 13; i5++) {
                float f3 = fArr[i5];
                if (f3 < f2) {
                    i4 = i5;
                    f2 = f3;
                }
            }
            float f4 = Float.POSITIVE_INFINITY;
            for (int i6 = 1; i6 < 13; i6++) {
                if (i6 != i4) {
                    float f5 = fArr[i6];
                    if (f5 < f4) {
                        f4 = f5;
                    }
                }
            }
            d3 = f2;
            i2 = i4;
            double d5 = f4;
            dMax = Math.abs(d5) <= Double.MAX_VALUE ? d5 / Math.max(d3, 0.001d) : 99.0d;
        } else {
            d = Double.MAX_VALUE;
            d2 = 99.0d;
            d3 = Double.POSITIVE_INFINITY;
            i2 = -1;
            dMax = 1.0d;
        }
        Double d6 = (Double) this.e;
        if (d6 == null || d4 >= d6.doubleValue() || (Math.abs(d3) <= d && d3 < 0.75d * d4)) {
            i3 = i2;
        } else {
            d3 = d4;
            i3 = 0;
            dMax = d2;
        }
        boolean z2 = i3 == 0 || (i3 >= 0 && d3 / Math.max(d4, 0.001d) <= pu0Var.a && dMax >= 1.8d);
        float[] fArr2 = (float[]) slVar.c;
        float[] fArr3 = (float[]) slVar.b;
        fArr2[i] = (float) d3;
        ((float[]) slVar.d)[i] = f;
        ((float[]) slVar.e)[i] = (float) dMax;
        ((boolean[]) slVar.g)[i] = z2;
        ((int[]) slVar.ii)[i] = i3;
        char[] cArr = (char[]) slVar.a;
        if (z2) {
            cArr[i] = ".PNBRQKpnbrqk".charAt(i3);
            fArr3[i] = (float) (dMax >= d2 ? 0.98d : (Math.min(1.0d, Math.max(0.0d, (dMax - 1.8d) / 3.0d)) * 0.2d) + 0.8d);
        } else {
            cArr[i] = '?';
            fArr3[i] = (float) Math.min(0.5d, Math.max(0.0d, 1.0d - (1.0d / Math.max(dMax, 1.0d))));
        }
    }

    public final n70 b(byte[] bArr, l1 l1Var) {
        sl slVar;
        float[] fArr;
        boolean z;
        sl slVar2;
        float[] fArr2;
        boolean[] zArr;
        float[] fArr3;
        int[] iArr;
        char[] cArr;
        boolean[] zArr2;
        float[] fArr4;
        float[] fArr5;
        boolean z2;
        sl slVar3;
        p5 p5Var;
        tl tlVar = this;
        sl slVar4 = (sl) l1Var.f;
        hc hcVar = (hc) tlVar.b;
        float[] fArr6 = (float[]) l1Var.d;
        byte[] bArr2 = (byte[]) l1Var.b;
        sl slVar5 = (sl) l1Var.e;
        boolean[] zArr3 = (boolean[]) slVar5.h;
        int[] iArr2 = (int[]) slVar5.ii;
        float[] fArr7 = (float[]) slVar5.e;
        float[] fArr8 = (float[]) slVar5.d;
        float[] fArr9 = (float[]) slVar5.c;
        float[] fArr10 = (float[]) slVar5.b;
        char[] cArr2 = (char[]) slVar5.a;
        boolean[] zArr4 = (boolean[]) slVar5.g;
        float[] fArr11 = fArr9;
        boolean[] zArr5 = (boolean[]) l1Var.c;
        boolean z3 = tlVar.a;
        float[] fArr12 = fArr10;
        if (z3) {
            return tlVar.c(bArr, !z3, hcVar.a);
        }
        if (bArr.length != 786432) {
            m40.qq("expected 64 tiles of 64x64x3 bytes");
            return null;
        }
        float[] fArr13 = new float[13];
        char[] cArr3 = cArr2;
        int i = 0;
        int i2 = 0;
        boolean z4 = false;
        while (i < 64) {
            if (zArr5[i]) {
                int i3 = i * 12288;
                int i4 = i3 + 12288;
                while (true) {
                    if (i3 < i4) {
                        int i5 = i4;
                        fArr5 = fArr13;
                        if (bArr2[i3] == bArr[i3]) {
                            sl slVar6 = slVar5;
                            boolean z5 = z4;
                            sl slVar7 = slVar4;
                            float[] fArr14 = fArr11;
                            boolean[] zArr6 = zArr3;
                            float[] fArr15 = fArr12;
                            i3++;
                            fArr13 = fArr5;
                            zArr4 = zArr4;
                            i4 = i5;
                            cArr3 = cArr3;
                            iArr2 = iArr2;
                            fArr12 = fArr15;
                            zArr3 = zArr6;
                            fArr11 = fArr14;
                            slVar4 = slVar7;
                            z4 = z5;
                            slVar5 = slVar6;
                        }
                    } else {
                        tlVar = this;
                        slVar = slVar5;
                        fArr = fArr7;
                        z = z4;
                        slVar2 = slVar4;
                        fArr2 = fArr11;
                        zArr = zArr3;
                        fArr3 = fArr12;
                        iArr = iArr2;
                        cArr = cArr3;
                        zArr2 = zArr4;
                        fArr4 = fArr13;
                    }
                    i++;
                    fArr13 = fArr4;
                    fArr7 = fArr;
                    zArr4 = zArr2;
                    cArr3 = cArr;
                    iArr2 = iArr;
                    fArr12 = fArr3;
                    zArr3 = zArr;
                    fArr11 = fArr2;
                    slVar4 = slVar2;
                    z4 = z;
                    slVar5 = slVar;
                }
            } else {
                fArr5 = fArr13;
            }
            zArr5[i] = z4;
            p5 p5VarE = xq0.e(hcVar, bArr, i, z4);
            if (p5VarE == null) {
                m40.f("Required value was null.");
                return null;
            }
            sl slVar8 = slVar4;
            fArr = fArr7;
            fArr2 = fArr11;
            zArr = zArr3;
            fArr3 = fArr12;
            iArr = iArr2;
            cArr = cArr3;
            zArr2 = zArr4;
            fArr4 = fArr5;
            d(p5VarE, 0, i, slVar5, fArr4);
            slVar = slVar5;
            if (zArr2[i]) {
                tlVar = this;
                z2 = true;
                slVar3 = slVar8;
                p5Var = p5VarE;
            } else {
                p5 p5VarE2 = xq0.e(hcVar, bArr, i, true);
                if (p5VarE2 != null) {
                    z2 = true;
                    slVar3 = slVar8;
                    p5Var = p5VarE;
                    tlVar = this;
                    tlVar.d(p5VarE2, 0, i, slVar3, fArr4);
                    boolean z6 = ((boolean[]) slVar3.g)[i];
                    if (z6) {
                        cArr[i] = ((char[]) slVar3.a)[i];
                        fArr3[i] = ((float[]) slVar3.b)[i];
                        fArr2[i] = ((float[]) slVar3.c)[i];
                        fArr8[i] = ((float[]) slVar3.d)[i];
                        fArr[i] = ((float[]) slVar3.e)[i];
                        zArr2[i] = z6;
                        iArr[i] = ((int[]) slVar3.ii)[i];
                        zArr[i] = ((boolean[]) slVar3.h)[i];
                    }
                } else {
                    z2 = true;
                    slVar3 = slVar8;
                    p5Var = p5VarE;
                    tlVar = this;
                }
            }
            slVar2 = slVar3;
            z = false;
            System.arraycopy((float[]) p5Var.c, 0, fArr6, i * 3, 3);
            int i6 = i * 12288;
            System.arraycopy(bArr, i6, bArr2, i6, 12288);
            zArr5[i] = z2;
            i2++;
            i++;
            fArr13 = fArr4;
            fArr7 = fArr;
            zArr4 = zArr2;
            cArr3 = cArr;
            iArr2 = iArr;
            fArr12 = fArr3;
            zArr3 = zArr;
            fArr11 = fArr2;
            slVar4 = slVar2;
            z4 = z;
            slVar5 = slVar;
        }
        float[] fArr16 = fArr7;
        float[] fArr17 = fArr11;
        boolean[] zArr7 = zArr3;
        float[] fArr18 = fArr12;
        int[] iArr3 = iArr2;
        l1Var.a = i2;
        return new n70(new a42(new String(cArr3), Arrays.copyOf(fArr18, fArr18.length), Arrays.copyOf(fArr17, fArr17.length), Arrays.copyOf(fArr8, fArr8.length), Arrays.copyOf(fArr16, fArr16.length), Arrays.copyOf(zArr4, zArr4.length), Arrays.copyOf(iArr3, iArr3.length), Arrays.copyOf(zArr7, zArr7.length)), ks1.D(hcVar.a, fArr6, (pu0) tlVar.f).b);
    }

    public final n70 c(byte[] bArr, boolean z, float[] fArr) {
        p5 p5Var;
        sl slVar;
        int i;
        int i2;
        tl tlVar = this;
        int[] iArr = (int[]) tlVar.d;
        g41[] g41VarArr = (g41[]) tlVar.c;
        p5 p5VarD = xq0.d((hc) tlVar.b, bArr);
        float[] fArr2 = (float[]) p5VarD.d;
        sl slVar2 = new sl(!z);
        boolean[] zArr = (boolean[]) slVar2.h;
        boolean[] zArr2 = (boolean[]) slVar2.g;
        int[] iArr2 = (int[]) slVar2.ii;
        float[] fArr3 = new float[13];
        int i3 = 64;
        if (z) {
            int i4 = 0;
            while (i4 < 64) {
                tlVar.d(p5VarD, i4, i4, slVar2, fArr3);
                i4++;
                tlVar = this;
                slVar2 = slVar2;
                p5VarD = p5VarD;
            }
            p5Var = p5VarD;
            slVar = slVar2;
        } else {
            p5Var = p5VarD;
            slVar = slVar2;
            int length = g41VarArr.length;
            int i5 = length << 6;
            float[] fArr4 = new float[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                fArr4[i6] = Float.POSITIVE_INFINITY;
            }
            for (int i7 = 0; i7 < length; i7++) {
                ak1 ak1VarC = g41VarArr[i7].c();
                for (int i8 = 0; i8 < 64; i8++) {
                    if (!((boolean[]) p5Var.e)[i8]) {
                        fArr4[(i7 << 6) + i8] = yz1.c3(ak1VarC, (float[]) p5Var.f, (float[]) p5Var.g, i8);
                    }
                }
            }
            int i9 = 0;
            int i10 = 0;
            while (i10 < i3) {
                Arrays.fill(fArr3, Float.POSITIVE_INFINITY);
                fArr3[i9] = fArr2[i10];
                int i11 = i9;
                boolean z2 = i11;
                while (i11 < length) {
                    float f = fArr4[(i11 << 6) + i10];
                    if (Math.abs(f) <= Float.MAX_VALUE) {
                        z2 = true;
                    }
                    int i12 = iArr[i11];
                    if (f < fArr3[i12]) {
                        fArr3[i12] = f;
                    }
                    i11++;
                }
                a(slVar, i10, fArr2[i10], fArr3, z2);
                float[] fArr5 = (float[]) slVar.f;
                fArr5.getClass();
                int i13 = i9;
                System.arraycopy(fArr3, i13, fArr5, i10 * 13, 13);
                int i14 = iArr2[i10];
                if (!zArr2[i10] || i14 < 1) {
                    i = i10;
                } else {
                    int i15 = i13;
                    float f2 = Float.POSITIVE_INFINITY;
                    float f3 = Float.POSITIVE_INFINITY;
                    while (i15 < length) {
                        if (iArr[i15] == i14) {
                            float f4 = fArr4[(i15 << 6) + i10];
                            i2 = i10;
                            if (yq0.a(g41VarArr[i15].d, "v4")) {
                                if (f4 < f3) {
                                    f3 = f4;
                                }
                            } else if (f4 < f2) {
                                f2 = f4;
                            }
                        } else {
                            i2 = i10;
                        }
                        i15++;
                        i10 = i2;
                    }
                    i = i10;
                    zArr[i] = f2 <= (f3 * 1.05f) + 1.0E-6f;
                }
                i10 = i + 1;
                i3 = 64;
                i9 = 0;
            }
        }
        return new n70(new a42(new String((char[]) slVar.a), (float[]) slVar.b, (float[]) slVar.c, (float[]) slVar.d, (float[]) slVar.e, zArr2, iArr2, zArr), ks1.D(fArr, (float[]) p5Var.c, (pu0) this.f).b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.io.Serializable] */
    public final void d(p5 p5Var, int i, int i2, sl slVar, float[] fArr) {
        boolean z;
        boolean z2;
        ?? r2;
        int i3;
        boolean z3;
        int i4;
        tl tlVar = this;
        float[] fArr2 = (float[]) p5Var.g;
        float[] fArr3 = (float[]) p5Var.f;
        Arrays.fill(fArr, Float.POSITIVE_INFINITY);
        float[] fArr4 = (float[]) p5Var.d;
        int i5 = 0;
        fArr[0] = fArr4[i];
        double d = fArr4[i];
        g41[] g41VarArr = (g41[]) tlVar.c;
        boolean z4 = (g41VarArr.length == 0 || ((boolean[]) p5Var.e)[i]) ? false : true;
        if (z4) {
            Double d2 = (Double) tlVar.e;
            boolean z5 = d2 != null && d < d2.doubleValue();
            int length = g41VarArr.length;
            int i6 = ed2.d;
            if (z5) {
                double d3 = d * 0.75d * 2028.0d * 1.000001d;
                int i7 = 0;
                boolean z6 = false;
                while (i7 < i6 && !z6) {
                    int i8 = i5;
                    while (true) {
                        if (i8 >= length) {
                            i4 = i6;
                            break;
                        }
                        ak1 ak1VarC = g41VarArr[i8].c();
                        int i9 = i8;
                        i4 = i6;
                        if (yz1.j((float[]) ak1VarC.d, (float[]) ak1VarC.e, i7, fArr3, fArr2, i, d3) <= d3) {
                            z6 = true;
                            break;
                        } else {
                            i8 = i9 + 1;
                            i6 = i4;
                        }
                    }
                    i7++;
                    i6 = i4;
                    i5 = 0;
                }
                i3 = i6;
                if (!z6) {
                    z3 = false;
                    z = true;
                }
                z2 = !z3;
            } else {
                i3 = i6;
            }
            int i10 = 13;
            double[] dArr = new double[13];
            for (int i11 = 0; i11 < 13; i11++) {
                dArr[i11] = Double.POSITIVE_INFINITY;
            }
            double d4 = Double.POSITIVE_INFINITY;
            int i12 = 0;
            while (i12 < i3) {
                int i13 = 0;
                while (i13 < length) {
                    int i14 = ((int[]) tlVar.d)[i13];
                    int i15 = length;
                    double dMin = Math.min(dArr[i14], d4) * 1.000001d;
                    ak1 ak1VarC2 = g41VarArr[i13].c();
                    double[] dArr2 = dArr;
                    int i16 = i13;
                    double d5 = d4;
                    double dJ = yz1.j((float[]) ak1VarC2.d, (float[]) ak1VarC2.e, i12, fArr3, fArr2, i, dMin);
                    if (dJ < dArr2[i14]) {
                        dArr2[i14] = dJ;
                        d4 = Double.POSITIVE_INFINITY;
                        double d6 = Double.POSITIVE_INFINITY;
                        for (int i17 = 1; i17 < 13; i17++) {
                            double d7 = dArr2[i17];
                            if (d7 < d6) {
                                d4 = d6;
                                d6 = d7;
                            } else if (d7 < d4) {
                                d4 = d7;
                            }
                        }
                    } else {
                        d4 = d5;
                    }
                    i13 = i16 + 1;
                    dArr = dArr2;
                    i10 = 13;
                    length = i15;
                    tlVar = this;
                }
                i12++;
                length = length;
                tlVar = this;
            }
            int i18 = i10;
            double[] dArr3 = dArr;
            z = true;
            for (int i19 = 1; i19 < i18; i19++) {
                double d8 = dArr3[i19];
                if (d8 < Double.POSITIVE_INFINITY) {
                    fArr[i19] = (float) (d8 / 2028.0d);
                }
            }
            z3 = true;
            z2 = !z3;
        } else {
            z = true;
            z2 = false;
        }
        a(slVar, i2, fArr4[i], fArr, (!z4 || z2) ? false : z);
        ((boolean[]) slVar.h)[i2] = (!((boolean[]) slVar.g)[i2] || ((int[]) slVar.ii)[i2] < (r2 = z)) ? false : r2 == true ? 1 : 0;
    }

    public tl(String str, Character ch, String str2, String str3, String str4, Boolean bool, boolean z) {
        this.b = str;
        this.c = ch;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = bool;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tl(hc hcVar, g41[] g41VarArr, int[] iArr, Double d, pu0 pu0Var, boolean z, sm smVar) {
        this.b = hcVar;
        this.c = g41VarArr;
        this.d = iArr;
        this.e = d;
        this.f = pu0Var;
        this.a = z;
        this.g = smVar;
    }
}
