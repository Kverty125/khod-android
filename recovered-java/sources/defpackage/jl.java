package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.gms.common.internal.a;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jl implements hd {
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public jl(String str, Rect rect, String str2, boolean z, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.d = str;
        this.e = rect;
        this.f = str2;
        this.c = z;
        this.g = str3;
        this.h = str4;
    }

    public final void a(il ilVar, int i, float f, float[] fArr, boolean z) {
        double d;
        double d2;
        double dMax;
        double d3 = f;
        boolean z2 = true;
        int i2 = -1;
        if (z) {
            float f2 = Float.POSITIVE_INFINITY;
            float f3 = Float.POSITIVE_INFINITY;
            d = Double.MAX_VALUE;
            for (int i3 = 1; i3 < 13; i3++) {
                float f4 = fArr[i3];
                if (f4 < f3) {
                    f3 = f4;
                    i2 = i3;
                }
            }
            for (int i4 = 1; i4 < 13; i4++) {
                if (i4 != i2) {
                    float f5 = fArr[i4];
                    if (f5 < f2) {
                        f2 = f5;
                    }
                }
            }
            d2 = f3;
            double d4 = f2;
            dMax = Math.abs(d4) <= Double.MAX_VALUE ? d4 / Math.max(d2, 0.001d) : 99.0d;
        } else {
            d = Double.MAX_VALUE;
            d2 = Double.POSITIVE_INFINITY;
            dMax = 1.0d;
        }
        Double d5 = (Double) this.g;
        if (d5 != null && d3 < d5.doubleValue() && (Math.abs(d2) > d || d2 >= 0.75d * d3)) {
            d2 = d3;
            i2 = 0;
            dMax = 99.0d;
        }
        if (i2 != 0 && (i2 < 0 || d2 / Math.max(d3, 0.001d) > 0.2d || dMax < 1.8d)) {
            z2 = false;
        }
        float[] fArr2 = (float[]) ilVar.c;
        float[] fArr3 = (float[]) ilVar.b;
        fArr2[i] = (float) d2;
        ((float[]) ilVar.d)[i] = f;
        ((float[]) ilVar.e)[i] = (float) dMax;
        ((boolean[]) ilVar.g)[i] = z2;
        ((int[]) ilVar.ii)[i] = i2;
        char[] cArr = (char[]) ilVar.a;
        if (z2) {
            cArr[i] = ".PNBRQKpnbrqk".charAt(i2);
            fArr3[i] = (float) (dMax >= 99.0d ? 0.98d : (Math.min(1.0d, Math.max(0.0d, (dMax - 1.8d) / 3.0d)) * 0.2d) + 0.8d);
        } else {
            cArr[i] = '?';
            fArr3[i] = (float) Math.min(0.5d, Math.max(0.0d, 1.0d - (1.0d / Math.max(dMax, 1.0d))));
        }
    }

    public final g70 b(byte[] bArr, a00 a00Var) {
        il ilVar;
        boolean[] zArr;
        boolean z;
        float[] fArr;
        il ilVar2;
        float[] fArr2;
        boolean[] zArr2;
        char[] cArr;
        int[] iArr;
        float[] fArr3;
        boolean z2;
        il ilVar3;
        p5 p5Var;
        jl jlVar = this;
        il ilVar4 = (il) a00Var.g;
        hc hcVar = (hc) jlVar.d;
        float[] fArr4 = (float[]) a00Var.e;
        byte[] bArr2 = (byte[]) a00Var.c;
        il ilVar5 = (il) a00Var.f;
        boolean[] zArr3 = (boolean[]) ilVar5.h;
        int[] iArr2 = (int[]) ilVar5.ii;
        float[] fArr5 = (float[]) ilVar5.e;
        float[] fArr6 = (float[]) ilVar5.d;
        float[] fArr7 = (float[]) ilVar5.c;
        float[] fArr8 = (float[]) ilVar5.b;
        char[] cArr2 = (char[]) ilVar5.a;
        boolean[] zArr4 = (boolean[]) ilVar5.g;
        boolean[] zArr5 = (boolean[]) a00Var.d;
        boolean z3 = jlVar.c;
        float[] fArr9 = fArr8;
        if (z3) {
            return jlVar.e(bArr, !z3, hcVar.a);
        }
        if (bArr.length != 786432) {
            e40.qq("expected 64 tiles of 64x64x3 bytes");
            return null;
        }
        float[] fArr10 = new float[13];
        char[] cArr3 = cArr2;
        int i = 0;
        boolean z4 = false;
        while (i < 64) {
            if (zArr5[i]) {
                int i2 = i * 12288;
                int i3 = i2 + 12288;
                while (true) {
                    if (i2 < i3) {
                        int i4 = i3;
                        fArr3 = fArr10;
                        if (bArr2[i2] == bArr[i2]) {
                            il ilVar6 = ilVar5;
                            boolean z5 = z4;
                            il ilVar7 = ilVar4;
                            i2++;
                            fArr10 = fArr3;
                            i3 = i4;
                            zArr4 = zArr4;
                            cArr3 = cArr3;
                            zArr3 = zArr3;
                            fArr9 = fArr9;
                            ilVar4 = ilVar7;
                            z4 = z5;
                            ilVar5 = ilVar6;
                        }
                    } else {
                        jlVar = this;
                        ilVar = ilVar5;
                        zArr = zArr4;
                        z = z4;
                        fArr = fArr10;
                        ilVar2 = ilVar4;
                        fArr2 = fArr9;
                        zArr2 = zArr3;
                        cArr = cArr3;
                        iArr = iArr2;
                    }
                    i++;
                    fArr10 = fArr;
                    iArr2 = iArr;
                    zArr4 = zArr;
                    cArr3 = cArr;
                    zArr3 = zArr2;
                    fArr9 = fArr2;
                    ilVar4 = ilVar2;
                    z4 = z;
                    ilVar5 = ilVar;
                }
            } else {
                fArr3 = fArr10;
            }
            zArr5[i] = z4;
            p5 p5VarF = lr.f(hcVar, bArr, i, z4);
            if (p5VarF == null) {
                e40.f("Required value was null.");
                return null;
            }
            zArr = zArr4;
            il ilVar8 = ilVar4;
            fArr2 = fArr9;
            fArr = fArr3;
            zArr2 = zArr3;
            cArr = cArr3;
            iArr = iArr2;
            f(p5VarF, 0, i, ilVar5, fArr);
            ilVar = ilVar5;
            if (zArr[i]) {
                jlVar = this;
                z2 = true;
                ilVar3 = ilVar8;
                p5Var = p5VarF;
            } else {
                p5 p5VarF2 = lr.f(hcVar, bArr, i, true);
                if (p5VarF2 != null) {
                    z2 = true;
                    ilVar3 = ilVar8;
                    p5Var = p5VarF;
                    jlVar = this;
                    jlVar.f(p5VarF2, 0, i, ilVar3, fArr);
                    boolean z6 = ((boolean[]) ilVar3.g)[i];
                    if (z6) {
                        cArr[i] = ((char[]) ilVar3.a)[i];
                        fArr2[i] = ((float[]) ilVar3.b)[i];
                        fArr7[i] = ((float[]) ilVar3.c)[i];
                        fArr6[i] = ((float[]) ilVar3.d)[i];
                        fArr5[i] = ((float[]) ilVar3.e)[i];
                        zArr[i] = z6;
                        iArr[i] = ((int[]) ilVar3.ii)[i];
                        zArr2[i] = ((boolean[]) ilVar3.h)[i];
                    }
                } else {
                    z2 = true;
                    ilVar3 = ilVar8;
                    p5Var = p5VarF;
                    jlVar = this;
                }
            }
            ilVar2 = ilVar3;
            z = false;
            System.arraycopy((float[]) p5Var.c, 0, fArr4, i * 3, 3);
            int i5 = i * 12288;
            System.arraycopy(bArr, i5, bArr2, i5, 12288);
            zArr5[i] = z2;
            i++;
            fArr10 = fArr;
            iArr2 = iArr;
            zArr4 = zArr;
            cArr3 = cArr;
            zArr3 = zArr2;
            fArr9 = fArr2;
            ilVar4 = ilVar2;
            z4 = z;
            ilVar5 = ilVar;
        }
        float[] fArr11 = fArr9;
        boolean[] zArr6 = zArr3;
        char[] cArr4 = cArr3;
        int[] iArr3 = iArr2;
        return new g70(new c22(new String(cArr4), Arrays.copyOf(fArr11, fArr11.length), Arrays.copyOf(fArr7, fArr7.length), Arrays.copyOf(fArr6, fArr6.length), Arrays.copyOf(fArr5, fArr5.length), Arrays.copyOf(zArr4, zArr4.length), Arrays.copyOf(iArr3, iArr3.length), Arrays.copyOf(zArr6, zArr6.length)), uq1.k0(hcVar.a, fArr4, (au0) jlVar.h).b);
    }

    public final int c() throws JSONException {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
        int i = 0;
        for (Map.Entry entry : f01.f2(linkedHashMap).entrySet()) {
            Object key = entry.getKey();
            if1 if1Var = (if1) entry.getValue();
            if (!if1Var.b && linkedHashMap.get(key) == if1Var) {
                try {
                    ((a8) this.d).g(key, if1Var.a);
                    if1Var.b = true;
                    i++;
                } catch (Throwable th) {
                    ((i1) this.g).h(th);
                }
            }
        }
        return i;
    }

    @Override // defpackage.hd
    public final void d(f00 f00Var) {
        ((dn0) this.h).mm.post(new an2(this, f00Var, (byte) 17, false));
    }

    public final g70 e(byte[] bArr, boolean z, float[] fArr) {
        p5 p5Var;
        il ilVar;
        int i;
        int i2;
        jl jlVar = this;
        int[] iArr = (int[]) jlVar.f;
        o31[] o31VarArr = (o31[]) jlVar.e;
        p5 p5VarD = lr.d((hc) jlVar.d, bArr);
        float[] fArr2 = (float[]) p5VarD.d;
        il ilVar2 = new il(!z);
        boolean[] zArr = (boolean[]) ilVar2.h;
        boolean[] zArr2 = (boolean[]) ilVar2.g;
        int[] iArr2 = (int[]) ilVar2.ii;
        float[] fArr3 = new float[13];
        int i3 = 64;
        if (z) {
            int i4 = 0;
            while (i4 < 64) {
                jlVar.f(p5VarD, i4, i4, ilVar2, fArr3);
                i4++;
                jlVar = this;
                ilVar2 = ilVar2;
                p5VarD = p5VarD;
            }
            p5Var = p5VarD;
            ilVar = ilVar2;
        } else {
            p5Var = p5VarD;
            ilVar = ilVar2;
            int length = o31VarArr.length;
            int i5 = length << 6;
            float[] fArr4 = new float[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                fArr4[i6] = Float.POSITIVE_INFINITY;
            }
            for (int i7 = 0; i7 < length; i7++) {
                v50 v50VarB = o31VarArr[i7].b();
                for (int i8 = 0; i8 < 64; i8++) {
                    if (!((boolean[]) p5Var.e)[i8]) {
                        fArr4[(i7 << 6) + i8] = aq0.a3(v50VarB, (float[]) p5Var.f, (float[]) p5Var.g, i8);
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
                a(ilVar, i10, fArr2[i10], fArr3, z2);
                float[] fArr5 = (float[]) ilVar.f;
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
                            if (jq0.b(o31VarArr[i15].d, "v4")) {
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
        return new g70(new c22(new String((char[]) ilVar.a), (float[]) ilVar.b, (float[]) ilVar.c, (float[]) ilVar.d, (float[]) ilVar.e, zArr2, iArr2, zArr), uq1.k0(fArr, (float[]) p5Var.c, (au0) this.h).b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void f(p5 p5Var, int i, int i2, il ilVar, float[] fArr) {
        boolean z;
        boolean z2;
        ?? r2;
        int i3;
        boolean z3;
        int i4;
        jl jlVar = this;
        float[] fArr2 = (float[]) p5Var.g;
        float[] fArr3 = (float[]) p5Var.f;
        Arrays.fill(fArr, Float.POSITIVE_INFINITY);
        float[] fArr4 = (float[]) p5Var.d;
        int i5 = 0;
        fArr[0] = fArr4[i];
        double d = fArr4[i];
        o31[] o31VarArr = (o31[]) jlVar.e;
        boolean z4 = (o31VarArr.length == 0 || ((boolean[]) p5Var.e)[i]) ? false : true;
        if (z4) {
            Double d2 = (Double) jlVar.g;
            boolean z5 = d2 != null && d < d2.doubleValue();
            int length = o31VarArr.length;
            int i6 = jb2.d;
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
                        v50 v50VarB = o31VarArr[i8].b();
                        int i9 = i8;
                        i4 = i6;
                        if (aq0.f2((float[]) v50VarB.d, (float[]) v50VarB.e, i7, fArr3, fArr2, i, d3) <= d3) {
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
                    int i14 = ((int[]) jlVar.f)[i13];
                    int i15 = length;
                    double dMin = Math.min(dArr[i14], d4) * 1.000001d;
                    v50 v50VarB2 = o31VarArr[i13].b();
                    double[] dArr2 = dArr;
                    int i16 = i13;
                    double d5 = d4;
                    double dF2 = aq0.f2((float[]) v50VarB2.d, (float[]) v50VarB2.e, i12, fArr3, fArr2, i, dMin);
                    if (dF2 < dArr2[i14]) {
                        dArr2[i14] = dF2;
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
                    jlVar = this;
                }
                i12++;
                length = length;
                jlVar = this;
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
        a(ilVar, i2, fArr4[i], fArr, (!z4 || z2) ? false : z);
        ((boolean[]) ilVar.h)[i2] = (!((boolean[]) ilVar.g)[i2] || ((int[]) ilVar.ii)[i2] < (r2 = z)) ? false : r2 == true ? 1 : 0;
    }

    public final double g(byte[] bArr) {
        if (bArr.length != 786432) {
            e40.qq("expected 64 tiles of 64x64x3 bytes");
            return 0.0d;
        }
        float[] fArr = new float[3072];
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            int i2 = i * 12288;
            int i3 = i * 3;
            int i4 = 0;
            while (true) {
                if (i4 < 2) {
                    int i5 = 0;
                    for (int i6 = 2; i5 < i6; i6 = 2) {
                        int i7 = i4 == 0 ? i6 : 26;
                        int i8 = i5 == 0 ? i6 : 26;
                        int i9 = i7 + 4;
                        while (i7 < i9) {
                            int i10 = i8 + 4;
                            for (int i11 = i8; i11 < i10; i11++) {
                                int i12 = (((i7 << 7) + (i11 << 1)) * 3) + i2;
                                int i13 = 0;
                                for (int i14 = 3; i13 < i14; i14 = i14) {
                                    int i15 = i13;
                                    fArr[(((i7 << 5) + i11) * 3) + i15] = ((bArr[i12 + i13] & 255) + (bArr[i12 + 3 + i13] & 255) + (bArr[i12 + 192 + i15] & 255) + (bArr[i12 + 195 + i15] & 255)) * 0.25f;
                                    i13 = i15 + 1;
                                }
                            }
                            i7++;
                        }
                        i5++;
                    }
                    i4++;
                }
            }
            aq0.ii(0, i3, fArr, fArr2);
        }
        return uq1.k0(((hc) this.d).a, fArr2, (au0) this.h).b;
    }

    public final void h(f00 f00Var) {
        jj2 jj2Var = (jj2) ((dn0) this.h).jj.get((b4) this.e);
        if (jj2Var != null) {
            j40.d(jj2Var.kk.mm);
            a aVar = jj2Var.b;
            aVar.a("onSignInFailed for " + aVar.getClass().getName() + " with " + String.valueOf(f00Var));
            jj2Var.oo(f00Var, null);
        }
    }

    public jl(Context context, xf xfVar, p01 p01Var) {
        this.d = context;
        this.e = xfVar;
        this.f = p01Var;
        this.g = new es2(this, true);
        this.h = new es2(this, false);
    }

    public jl(a8 a8Var, a8 a8Var2, a8 a8Var3, i1 i1Var) {
        this.d = a8Var;
        this.e = a8Var2;
        this.f = a8Var3;
        this.g = i1Var;
        this.h = new LinkedHashMap();
    }

    public jl(hc hcVar, o31[] o31VarArr, int[] iArr, Double d, au0 au0Var, boolean z) {
        this.d = hcVar;
        this.e = o31VarArr;
        this.f = iArr;
        this.g = d;
        this.h = au0Var;
        this.c = z;
    }

    public jl(dn0 dn0Var, a aVar, b4 b4Var) {
        this.h = dn0Var;
        this.f = null;
        this.g = null;
        this.c = false;
        this.d = aVar;
        this.e = b4Var;
    }
}
