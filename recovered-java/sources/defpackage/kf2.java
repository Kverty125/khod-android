package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kf2 {
    public static final List a;

    static {
        Float fValueOf = Float.valueOf(-1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        yg1 yg1Var = new yg1(fValueOf, fValueOf2);
        Float fValueOf3 = Float.valueOf(1.0f);
        a = uy.h3(yg1Var, new yg1(fValueOf3, fValueOf2), new yg1(fValueOf2, fValueOf), new yg1(fValueOf2, fValueOf3));
    }

    public static Boolean a(yt1 yt1Var, ph phVar, int[] iArr, LinkedHashSet linkedHashSet) {
        int i;
        int i2;
        float f;
        int i3;
        double d;
        int i4;
        yt1 yt1Var2 = yt1Var;
        int[] iArr2 = iArr;
        int i5 = yt1Var2.a;
        int length = iArr2.length;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        double d2 = 0.0d;
        double d3 = 0.0d;
        while (i6 < length) {
            int i9 = iArr2[i6];
            if (i9 == 0 || linkedHashSet.contains(Integer.valueOf(i6))) {
                i = i5;
                i2 = length;
            } else {
                float fMin = Math.min(phVar.g(i6), phVar.e(i6)) * 0.22f;
                float fA = phVar.a(i6);
                float fB = phVar.b(i6);
                List<yg1> list = a;
                double d4 = 0.0d;
                for (yg1 yg1Var : list) {
                    float fFloatValue = (((Number) yg1Var.c).floatValue() * fMin) + fA;
                    float fFloatValue2 = (((Number) yg1Var.d).floatValue() * fMin) + fB;
                    float fMax = Math.max(1.0f, fMin / 4.0f);
                    int iC1 = wr.c1(fFloatValue - fMax);
                    int i10 = i5 - 1;
                    int i11 = i5;
                    int iJj = v41.jj(iC1, 0, i10);
                    int i12 = length;
                    int iJj2 = v41.jj(wr.c1(fFloatValue + fMax), 0, i10);
                    int iC2 = wr.c1(fFloatValue2 - fMax);
                    int i13 = yt1Var2.b - 1;
                    float f2 = fMin;
                    int iJj3 = v41.jj(iC2, 0, i13);
                    int iJj4 = v41.jj(wr.c1(fFloatValue2 + fMax), 0, i13);
                    if (iJj3 <= iJj4) {
                        i3 = 0;
                        d = 0.0d;
                        while (true) {
                            if (iJj <= iJj2) {
                                int i14 = iJj;
                                i4 = i14;
                                while (true) {
                                    int i15 = yt1Var2.c[(iJj3 * i11) + i14];
                                    f = fA;
                                    d = (((double) (i15 & 255)) * 0.114d) + (((double) ((i15 >> 8) & 255)) * 0.587d) + (((double) ((i15 >> 16) & 255)) * 0.299d) + d;
                                    i3++;
                                    if (i14 == iJj2) {
                                        break;
                                    }
                                    i14++;
                                    yt1Var2 = yt1Var;
                                    fA = f;
                                }
                            } else {
                                i4 = iJj;
                                f = fA;
                            }
                            if (iJj3 == iJj4) {
                                break;
                            }
                            iJj3++;
                            yt1Var2 = yt1Var;
                            iJj = i4;
                            fA = f;
                        }
                    } else {
                        f = fA;
                        i3 = 0;
                        d = 0.0d;
                    }
                    d4 += i3 == 0 ? 0.0d : d / ((double) i3);
                    yt1Var2 = yt1Var;
                    length = i12;
                    i5 = i11;
                    fMin = f2;
                    fA = f;
                }
                i = i5;
                i2 = length;
                double size = d4 / ((double) list.size());
                if (i9 > 0) {
                    d2 += size;
                    i7++;
                } else {
                    d3 += size;
                    i8++;
                }
            }
            i6++;
            yt1Var2 = yt1Var;
            iArr2 = iArr;
            length = i2;
            i5 = i;
        }
        if (i7 < 3 || i8 < 3) {
            return null;
        }
        double d5 = d2 / ((double) i7);
        double d6 = d3 / ((double) i8);
        if (d6 < d5 - 40.0d) {
            return Boolean.TRUE;
        }
        if (d5 < d6 - 40.0d) {
            return Boolean.FALSE;
        }
        return null;
    }
}
