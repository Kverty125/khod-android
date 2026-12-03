package defpackage;

import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qd2 {
    public static final List a;

    static {
        Float fValueOf = Float.valueOf(-1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        nf1 nf1Var = new nf1(fValueOf, fValueOf2);
        Float fValueOf3 = Float.valueOf(1.0f);
        a = oy.a3(nf1Var, new nf1(fValueOf3, fValueOf2), new nf1(fValueOf2, fValueOf), new nf1(fValueOf2, fValueOf3));
    }

    public static Boolean a(is1 is1Var, kh khVar, int[] iArr, LinkedHashSet linkedHashSet) {
        int i;
        int i2;
        float f;
        int i3;
        double d;
        int i4;
        is1 is1Var2 = is1Var;
        int[] iArr2 = iArr;
        int i5 = is1Var2.a;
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
                float fMin = Math.min(khVar.g(i6), khVar.e(i6)) * 0.22f;
                float fA = khVar.a(i6);
                float fB = khVar.b(i6);
                List<nf1> list = a;
                double d4 = 0.0d;
                for (nf1 nf1Var : list) {
                    float fFloatValue = (((Number) nf1Var.c).floatValue() * fMin) + fA;
                    float fFloatValue2 = (((Number) nf1Var.d).floatValue() * fMin) + fB;
                    float fMax = Math.max(1.0f, fMin / 4.0f);
                    int iE0 = f92.e0(fFloatValue - fMax);
                    int i10 = i5 - 1;
                    int i11 = i5;
                    int iLl = lr.ll(iE0, 0, i10);
                    int i12 = length;
                    int iLl2 = lr.ll(f92.e0(fFloatValue + fMax), 0, i10);
                    int iE1 = f92.e0(fFloatValue2 - fMax);
                    int i13 = is1Var2.b - 1;
                    float f2 = fMin;
                    int iLl3 = lr.ll(iE1, 0, i13);
                    int iLl4 = lr.ll(f92.e0(fFloatValue2 + fMax), 0, i13);
                    if (iLl3 <= iLl4) {
                        i3 = 0;
                        d = 0.0d;
                        while (true) {
                            if (iLl <= iLl2) {
                                int i14 = iLl;
                                i4 = i14;
                                while (true) {
                                    int i15 = is1Var2.c[(iLl3 * i11) + i14];
                                    f = fA;
                                    d = (((double) (i15 & 255)) * 0.114d) + (((double) ((i15 >> 8) & 255)) * 0.587d) + (((double) ((i15 >> 16) & 255)) * 0.299d) + d;
                                    i3++;
                                    if (i14 == iLl2) {
                                        break;
                                    }
                                    i14++;
                                    is1Var2 = is1Var;
                                    fA = f;
                                }
                            } else {
                                i4 = iLl;
                                f = fA;
                            }
                            if (iLl3 == iLl4) {
                                break;
                            }
                            iLl3++;
                            is1Var2 = is1Var;
                            iLl = i4;
                            fA = f;
                        }
                    } else {
                        f = fA;
                        i3 = 0;
                        d = 0.0d;
                    }
                    d4 += i3 == 0 ? 0.0d : d / ((double) i3);
                    is1Var2 = is1Var;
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
            is1Var2 = is1Var;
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
