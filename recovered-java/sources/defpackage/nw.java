package defpackage;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nw implements ru {
    public String a;
    public ph b;
    public ph c;
    public int d;
    public wh1 e;
    public Boolean f;
    public float[] h;
    public Boolean jj;
    public float[][] ll;
    public wh1 mm;
    public yg1 nn;
    public final float[][] oo;
    public final ArrayList g = new ArrayList();
    public final float[][] ii = new float[128][];
    public boolean kk = true;

    public nw() {
        float[][] fArr = new float[64][];
        for (int i = 0; i < 64; i++) {
            fArr[i] = new float[13];
        }
        this.oo = fArr;
    }

    public static boolean b(ph phVar, ph phVar2) {
        float fMin = Math.min(phVar.c, phVar2.c) * 0.15f;
        return Math.abs(phVar.a - phVar2.a) < fMin && Math.abs(phVar.b - phVar2.b) < fMin && Math.abs(phVar.d() - phVar2.d()) < fMin && Math.abs(phVar.c() - phVar2.c()) < fMin;
    }

    public static boolean d(yt1 yt1Var, ph phVar) {
        return phVar.a >= 0.0f && phVar.b >= 0.0f && phVar.d() <= ((float) yt1Var.a) && phVar.c() <= ((float) yt1Var.b);
    }

    public static ArrayList e(mw mwVar) {
        float f;
        float f2;
        sq0 sq0VarG1 = v41.g1(0, 64);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object next = rq0Var.next();
            float[] fArr = mwVar.c[((Number) next).intValue()];
            Iterable sq0Var = new sq0(0, 3, 1);
            if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                Iterator it2 = sq0Var.iterator();
                do {
                    rq0 rq0Var2 = (rq0) it2;
                    if (rq0Var2.e) {
                        int iNextInt = rq0Var2.nextInt() * 3;
                        f = fArr[iNextInt];
                        if (f < 120.0f) {
                            break;
                        }
                        f2 = fArr[iNextInt + 2];
                        if (f2 > 40.0f) {
                            break;
                        }
                    }
                } while (f - f2 >= 100.0f);
            }
            arrayList.add(next);
        }
    }

    public static final boolean f(yt1 yt1Var, float f, float f2) {
        int[] iArr = yt1Var.c;
        int iJj = v41.jj((int) f2, 0, yt1Var.b - 1);
        int i = yt1Var.a;
        int i2 = iArr[v41.jj((int) f, 0, i - 1) + (iJj * i)];
        return ((i2 >> 8) & 255) - Math.max((i2 >> 16) & 255, i2 & 255) >= 40;
    }

    public static final ra2 jj(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5) {
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            float fC = 0.0f;
            for (int i4 = 0; i4 < 3; i4++) {
                int i5 = (i3 * 3) + i4;
                fC = fy1.c(fArr[i5] - fArr4[i5], fArr5[i4], fC);
            }
            if (fC >= 48.0f) {
                i++;
                if (mm(fArr, i3 * 3, fArr2, fArr3, fArr5) >= 48.0f) {
                    i2++;
                }
            }
        }
        return new ra2(fArr5, Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static final ra2 kk(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        float[] fArr5 = new float[3];
        for (int i = 0; i < 3; i++) {
            float[] fArr6 = new float[4];
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = (i2 * 3) + i;
                fArr6[i2] = fArr[i3] - fArr4[i3];
            }
            Arrays.sort(fArr6);
            fArr5[i] = (fArr6[1] + fArr6[2]) / 2.0f;
        }
        ra2 ra2VarJj = jj(fArr, fArr2, fArr3, fArr4, fArr5);
        Number number = (Number) ra2VarJj.d;
        if (number.intValue() > 1) {
            ra2 ra2VarJj2 = jj(fArr, fArr2, fArr3, fArr4, new float[3]);
            if (((Number) ra2VarJj2.d).intValue() < number.intValue()) {
                return ra2VarJj2;
            }
        }
        return ra2VarJj;
    }

    public static float mm(float[] fArr, int i, float[] fArr2, float[] fArr3, float[] fArr4) {
        float fAbs = 0.0f;
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < 3; i2++) {
            float f3 = fArr3[i2];
            float f4 = fArr2[i2];
            float f5 = f3 - f4;
            f2 += ((fArr[i + i2] - f4) - fArr4[i2]) * f5;
            f += f5 * f5;
        }
        float fIi = f == 0.0f ? 0.0f : v41.ii(f2 / f, 0.0f, 1.0f);
        for (int i3 = 0; i3 < 3; i3++) {
            float f6 = fArr[i + i3];
            float f7 = fArr2[i3];
            fAbs += Math.abs(f6 - (((fArr3[i3] - f7) * fIi) + (fArr4[i3] + f7)));
        }
        return fAbs;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ad A[SYNTHETIC] */
    public static yg1 oo(yt1 yt1Var, ph phVar) {
        Integer num;
        yg1 yg1Var;
        yg1 yg1Var2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < 64; i++) {
            float f = phVar.a;
            float f2 = phVar.c;
            float f3 = ((i % 8) * f2) + f;
            float f4 = phVar.b;
            float f5 = phVar.d;
            float f6 = ((i / 8) * f5) + f4;
            float fMin = 1.0f;
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = 1;
                int i4 = 1;
                int i5 = 0;
                while (i4 < 13) {
                    float f7 = i4 / 13.0f;
                    if (i2 == 0) {
                        yg1Var = new yg1(Float.valueOf((f7 * f2) + f3), Float.valueOf((0.03f * f5) + f6));
                    } else if (i2 != i3) {
                        if (i2 != 2) {
                            yg1Var2 = new yg1(Float.valueOf((0.97f * f2) + f3), Float.valueOf((f7 * f5) + f6));
                        } else {
                            yg1Var = new yg1(Float.valueOf((0.03f * f2) + f3), Float.valueOf((f7 * f5) + f6));
                        }
                        if (f(yt1Var, ((Number) yg1Var2.c).floatValue(), ((Number) yg1Var2.d).floatValue())) {
                            i5++;
                        }
                        i4++;
                        i3 = 1;
                    } else {
                        yg1Var = new yg1(Float.valueOf((f7 * f2) + f3), Float.valueOf((0.97f * f5) + f6));
                    }
                    yg1Var2 = yg1Var;
                    if (f(yt1Var, ((Number) yg1Var2.c).floatValue(), ((Number) yg1Var2.d).floatValue())) {
                        i5++;
                    }
                    i4++;
                    i3 = 1;
                }
                fMin = Math.min(fMin, i5 / 12.0f);
            }
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (true) {
                if (i6 >= 16) {
                    break;
                }
                int i9 = 0;
                for (int i10 = 16; i9 < i10; i10 = 16) {
                    float f8 = (((i9 + 0.5f) * 0.8f) / 16.0f) + 0.1f;
                    float f9 = (((i6 + 0.5f) * 0.8f) / 16.0f) + 0.1f;
                    int i11 = i6;
                    if (f(yt1Var, (f8 * f2) + f3, (f9 * f5) + f6)) {
                        i7++;
                        if (Math.abs(f8 - 0.5f) < 0.15f && Math.abs(f9 - 0.5f) < 0.15f) {
                            i8++;
                        }
                    }
                    i9++;
                    i6 = i11;
                }
                i6++;
            }
            yg1 yg1Var3 = (i7 <= 0 || ((float) i8) < ((float) i7) * 0.4f) ? new yg1(Float.valueOf(fMin), Float.valueOf(i7 / 256.0f)) : new yg1(Float.valueOf(fMin), Float.valueOf(0.0f));
            float fFloatValue = ((Number) yg1Var3.c).floatValue();
            float fFloatValue2 = ((Number) yg1Var3.d).floatValue();
            if (fFloatValue >= 0.6f) {
                arrayList.add(Integer.valueOf(i));
            } else if (fFloatValue2 >= 0.02f) {
                arrayList2.add(Integer.valueOf(i));
            }
        }
        Integer num2 = (Integer) ty.z(arrayList);
        if (num2 == null || (num = (Integer) ty.z(arrayList2)) == null) {
            return null;
        }
        return new yg1(num2, num);
    }

    public static final int tt(nw nwVar, float[][] fArr, int i) {
        float[] fArr2;
        float fC;
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < 64; i4++) {
            float[] fArr3 = nwVar.ii[(i << 6) + i4];
            if (fArr3 != null) {
                Iterable sq0Var = new sq0(0, 3, 1);
                if ((sq0Var instanceof Collection) && ((Collection) sq0Var).isEmpty()) {
                    i3++;
                    break;
                    break;
                }
                Iterator it = sq0Var.iterator();
                do {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        i3++;
                        break;
                    }
                    int iNextInt = rq0Var.nextInt();
                    fArr2 = fArr[i4];
                    int i5 = iNextInt * 3;
                    fArr2.getClass();
                    int i6 = i5 + 1;
                    fC = fy1.c(fArr2[i6], fArr3[i6], Math.abs(fArr2[i5] - fArr3[i5]));
                    i2 = i5 + 2;
                } while (fy1.c(fArr2[i2], fArr3[i2], fC) < 48.0f);
            }
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0043  */
    @Override // defpackage.ru
    public final yw a(yt1 yt1Var, a30 a30Var) throws Throwable {
        ph phVarF3;
        int i;
        boolean[] zArrNn;
        a30Var.getClass();
        System.nanoTime();
        this.kk = true;
        ph phVar = this.b;
        int i2 = 0;
        if (phVar == null || !d(yt1Var, phVar)) {
            phVarF3 = z90.f3(yt1Var, 8);
            if (phVarF3 == null && phVarF3.e == null) {
                if (phVar == null || b(phVarF3, phVar)) {
                    this.b = phVarF3;
                } else {
                    ph phVar2 = this.c;
                    if (phVar2 == null || !b(phVarF3, phVar2)) {
                        this.c = phVarF3;
                        this.d = 1;
                        i = 1;
                    } else {
                        i = this.d + 1;
                        this.d = i;
                    }
                    this.kk = false;
                    if (i >= 2) {
                        this.b = phVarF3;
                        this.c = null;
                        this.d = 0;
                        this.kk = true;
                    }
                }
                phVar = phVarF3;
            } else {
                phVar = null;
            }
        } else {
            boolean[] zArrNn2 = nn(yt1Var, phVar, false);
            if (zArrNn2 != null) {
                int i3 = 0;
                for (boolean z : zArrNn2) {
                    if (z) {
                        i3++;
                    }
                }
                if (i3 < 48) {
                    if (!z90.rr(yt1Var, phVar)) {
                        phVarF3 = z90.f3(yt1Var, 8);
                        if (phVarF3 == null) {
                            phVar = null;
                        } else {
                            phVar = null;
                        }
                    }
                }
            } else if (!z90.rr(yt1Var, phVar)) {
                phVarF3 = z90.f3(yt1Var, 8);
                if (phVarF3 == null) {
                    phVar = null;
                } else {
                    phVar = null;
                }
            }
        }
        System.nanoTime();
        if (phVar != null) {
            yw ywVarPp = pp(yt1Var, phVar, a30Var, null);
            System.nanoTime();
            if (this.kk) {
                return ywVarPp;
            }
            ph phVar3 = ywVarPp.a;
            char[] cArr = new char[64];
            while (i2 < 64) {
                cArr[i2] = '?';
                i2++;
            }
            return new yw(phVar3, cArr, ywVarPp.c, null, null, null, null, null, 984);
        }
        ph phVar4 = this.b;
        if (phVar4 != null && d(yt1Var, phVar4) && (zArrNn = nn(yt1Var, phVar4, false)) != null) {
            int i4 = 0;
            for (boolean z2 : zArrNn) {
                if (z2) {
                    i4++;
                }
            }
            if (i4 >= 16 || (zArrNn = nn(yt1Var, phVar4, true)) != null) {
                int i5 = 0;
                for (boolean z3 : zArrNn) {
                    if (z3) {
                        i5++;
                    }
                }
                boolean[] zArr = new boolean[64];
                for (int i6 = 0; i6 < 64; i6++) {
                    zArr[i6] = !zArrNn[i6];
                }
                if (i5 >= 16) {
                    wh1 wh1Var = this.e;
                    LinkedHashMap linkedHashMapRr = wh1Var != null ? r40.rr(yt1Var, phVar4, wh1Var, zArr) : null;
                    char[] cArr2 = new char[64];
                    while (i2 < 64) {
                        cArr2[i2] = '?';
                        i2++;
                    }
                    return new yw(phVar4, cArr2, this.f, null, linkedHashMapRr, null, null, null, 968);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:176:0x0310  */
    /* JADX WARN: Code duplicated, block: B:177:0x0313  */
    /* JADX WARN: Code duplicated, block: B:179:0x0316  */
    /* JADX WARN: Code duplicated, block: B:183:0x0325  */
    public final void c(yw ywVar, tl tlVar) {
        Object obj;
        mw mwVar;
        boolean zBooleanValue;
        char[] cArr;
        int i;
        float[] fArr;
        int iJ;
        ArrayList arrayList;
        int size;
        int i2;
        int size2;
        int i3;
        vh1 vh1Var;
        float f;
        float f2;
        float fMin;
        Float fValueOf;
        float f3;
        Float fValueOf2;
        float[] fArr2;
        boolean zBooleanValue2;
        char[] cArr2 = ywVar.b;
        Boolean bool = ywVar.c;
        tlVar.getClass();
        String str = (String) tlVar.b;
        Boolean bool2 = (Boolean) tlVar.g;
        ArrayList arrayList2 = this.g;
        int size3 = arrayList2.size();
        int i4 = 0;
        int i5 = 0;
        do {
            if (i5 >= size3) {
                obj = null;
                break;
            } else {
                obj = arrayList2.get(i5);
                i5++;
            }
        } while (((yg1) obj).c != ywVar);
        yg1 yg1Var = (yg1) obj;
        if (yg1Var == null || (mwVar = (mw) yg1Var.d) == null) {
            return;
        }
        wh1 wh1Var = this.e;
        if (wh1Var == null) {
            wh1 wh1Var2 = this.mm;
            if (wh1Var2 != null) {
                if (bool2 != null) {
                    zBooleanValue2 = bool2.booleanValue();
                } else if (bool == null) {
                    return;
                } else {
                    zBooleanValue2 = bool.booleanValue();
                }
                String str2 = new String(xq0.c2(str, zBooleanValue2));
                cArr2.getClass();
                if (str2.equals(new String(cArr2)) && wh1Var2.ii(mwVar)) {
                    this.e = wh1Var2;
                    this.mm = null;
                    this.f = Boolean.valueOf(zBooleanValue2);
                    return;
                }
                return;
            }
            return;
        }
        if (ywVar.f || !wh1Var.ii(mwVar)) {
            return;
        }
        if (bool2 != null) {
            zBooleanValue = bool2.booleanValue();
        } else if (bool == null) {
            return;
        } else {
            zBooleanValue = bool.booleanValue();
        }
        if (bool2 != null) {
            yg1 yg1Var2 = (yg1) ty.j(arrayList2);
            if ((yg1Var2 != null ? (yw) yg1Var2.c : null) == ywVar && (fArr2 = this.h) != null) {
                wh1Var.h(fArr2, bool2.booleanValue(), yq0.a(this.a, "com.gamovation.chessclubpilot") ? 16 : 0);
            }
        }
        char[] cArrC2 = xq0.c2(str, zBooleanValue);
        ArrayList arrayList3 = (ArrayList) wh1Var.ll;
        cArr2.getClass();
        int i6 = 13;
        float[] fArr3 = new float[13];
        int i7 = 0;
        while (i7 < 64) {
            if (mwVar.g.contains(Integer.valueOf(i7)) || mwVar.e[i7] != null || mwVar.f[i7] || (iJ = e02.j("KQRBNPkqrbnp.", cArrC2[i7], i4, 6)) < 0) {
                cArr = cArrC2;
                i = i7;
                fArr = fArr3;
            } else {
                int i8 = i7 / 8;
                int iE = uj0.e(i7, 8, i8, 2);
                yg1 yg1VarE = wh1Var.e(mwVar, i7, new float[768]);
                float[] fArr4 = (float[]) yg1VarE.c;
                float[] fArr5 = (float[]) yg1VarE.d;
                float[] fArrCopyOf = Arrays.copyOf(fArr4, fArr4.length);
                float[] fArrCopyOf2 = Arrays.copyOf(fArr5, fArr5.length);
                wh1Var.jj(fArrCopyOf, i7, fArr3, mwVar.h, fArrCopyOf2);
                i = i7;
                fArr = fArr3;
                float f4 = fArr[iJ];
                float f5 = Float.MAX_VALUE;
                for (int i9 = 0; i9 < i6; i9++) {
                    if (i9 != iJ) {
                        float f6 = fArr[i9];
                        if (f6 < f5) {
                            f5 = f6;
                        }
                    }
                }
                if (f4 > ((float[]) wh1Var.a)[iJ] || f5 < 1.6f * f4) {
                    if (wh1Var.c) {
                        char c = cArr2[i];
                        if (c == '?' || c == '#') {
                            cArr = cArrC2;
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            int size4 = arrayList3.size();
                            int i10 = 0;
                            while (i10 < size4) {
                                Object obj2 = arrayList3.get(i10);
                                i10++;
                                vh1 vh1Var2 = (vh1) obj2;
                                if (vh1Var2.a == iJ && vh1Var2.b == iE && !vh1Var2.a()) {
                                    arrayList4.add(obj2);
                                }
                            }
                            Iterator it = arrayList4.iterator();
                            if (it.hasNext()) {
                                float[] fArr6 = ((vh1) it.next()).c;
                                fArr6.getClass();
                                int i11 = 0;
                                float f7 = 0.0f;
                                f = Float.POSITIVE_INFINITY;
                                while (true) {
                                    if (i11 >= 768) {
                                        cArr = cArrC2;
                                        f2 = 768.0f;
                                        fMin = f7 / 768.0f;
                                        break;
                                    }
                                    int i12 = i11 + 48;
                                    float fC = f7;
                                    f2 = 768.0f;
                                    while (i11 < i12) {
                                        fC = fy1.c(fArrCopyOf[i11], fArr6[i11], fC);
                                        i11++;
                                        cArrC2 = cArrC2;
                                    }
                                    cArr = cArrC2;
                                    if (fC > Float.POSITIVE_INFINITY) {
                                        fMin = fC / 768.0f;
                                        break;
                                    } else {
                                        f7 = fC;
                                        cArrC2 = cArr;
                                    }
                                }
                                while (it.hasNext()) {
                                    float[] fArr7 = ((vh1) it.next()).c;
                                    fArr7.getClass();
                                    int i13 = 0;
                                    float fC2 = 0.0f;
                                    while (i13 < 768) {
                                        int i14 = i13 + 48;
                                        while (i13 < i14) {
                                            float[] fArr8 = fArr7;
                                            fC2 = fy1.c(fArrCopyOf[i13], fArr8[i13], fC2);
                                            i13++;
                                            fArr7 = fArr8;
                                        }
                                        float[] fArr9 = fArr7;
                                        if (fC2 > Float.POSITIVE_INFINITY) {
                                            break;
                                        } else {
                                            fArr7 = fArr9;
                                        }
                                    }
                                    fMin = Math.min(fMin, fC2 / f2);
                                }
                                fValueOf = Float.valueOf(fMin);
                            } else {
                                cArr = cArrC2;
                                fValueOf = null;
                                f = Float.POSITIVE_INFINITY;
                                f2 = 768.0f;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : Float.MAX_VALUE;
                            ArrayList arrayList5 = new ArrayList();
                            int size5 = arrayList3.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                Object obj3 = arrayList3.get(i15);
                                i15++;
                                vh1 vh1Var3 = (vh1) obj3;
                                if (vh1Var3.a == iJ && vh1Var3.b == iE && vh1Var3.a()) {
                                    arrayList5.add(obj3);
                                }
                            }
                            Iterator it2 = arrayList5.iterator();
                            if (it2.hasNext()) {
                                float[] fArr10 = ((vh1) it2.next()).c;
                                fArr10.getClass();
                                int i16 = 0;
                                float fC3 = 0.0f;
                                while (true) {
                                    if (i16 >= 768) {
                                        f3 = fFloatValue;
                                        break;
                                    }
                                    int i17 = i16 + 48;
                                    while (i16 < i17) {
                                        fC3 = fy1.c(fArrCopyOf2[i16], fArr10[i16], fC3);
                                        i16++;
                                        fFloatValue = fFloatValue;
                                    }
                                    f3 = fFloatValue;
                                    if (fC3 > f) {
                                        break;
                                    } else {
                                        fFloatValue = f3;
                                    }
                                }
                                float fMin2 = fC3 / f2;
                                while (it2.hasNext()) {
                                    float[] fArr11 = ((vh1) it2.next()).c;
                                    fArr11.getClass();
                                    int i18 = 0;
                                    float fC4 = 0.0f;
                                    while (i18 < 768) {
                                        int i19 = i18 + 48;
                                        while (i18 < i19) {
                                            float[] fArr12 = fArr11;
                                            fC4 = fy1.c(fArrCopyOf2[i18], fArr12[i18], fC4);
                                            i18++;
                                            fArr11 = fArr12;
                                        }
                                        float[] fArr13 = fArr11;
                                        if (fC4 > f) {
                                            break;
                                        } else {
                                            fArr11 = fArr13;
                                        }
                                    }
                                    fMin2 = Math.min(fMin2, fC4 / f2);
                                }
                                fValueOf2 = Float.valueOf(fMin2);
                            } else {
                                f3 = fFloatValue;
                                fValueOf2 = null;
                            }
                            int i20 = (fValueOf2 != null ? fValueOf2.floatValue() : Float.MAX_VALUE) < f3 ? 4 : 2;
                            arrayList = new ArrayList();
                            size = arrayList3.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj4 = arrayList3.get(i2);
                                i2++;
                                vh1Var = (vh1) obj4;
                                if (vh1Var.a != iJ && vh1Var.b == iE && vh1Var.d == i20 && (!wh1Var.c || vh1Var.f == i8)) {
                                    arrayList.add(obj4);
                                }
                            }
                            size2 = arrayList.size();
                            if (wh1Var.c) {
                                i3 = 4;
                            } else {
                                i3 = 6;
                            }
                            if (size2 >= i3) {
                                arrayList3.remove(ty.or(arrayList));
                            }
                            if (!wh1Var.c) {
                                i8 = -1;
                            }
                            arrayList3.add(wh1Var.ll(iJ, iE, i20, i8, fArrCopyOf2));
                        }
                    } else {
                        cArr = cArrC2;
                        if (f5 >= f4) {
                        }
                    }
                    fArrCopyOf2 = fArrCopyOf;
                    arrayList = new ArrayList();
                    size = arrayList3.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj5 = arrayList3.get(i2);
                        i2++;
                        vh1Var = (vh1) obj5;
                        if (vh1Var.a != iJ) {
                        }
                    }
                    size2 = arrayList.size();
                    if (wh1Var.c) {
                        i3 = 4;
                    } else {
                        i3 = 6;
                    }
                    if (size2 >= i3) {
                        arrayList3.remove(ty.or(arrayList));
                    }
                    if (!wh1Var.c) {
                        i8 = -1;
                    }
                    arrayList3.add(wh1Var.ll(iJ, iE, i20, i8, fArrCopyOf2));
                } else {
                    cArr = cArrC2;
                }
            }
            i7 = i + 1;
            fArr3 = fArr;
            cArrC2 = cArr;
            i6 = 13;
            i4 = 0;
        }
    }

    public final boolean g(yt1 yt1Var, ph phVar, boolean z, char[] cArr, a30 a30Var) {
        mw mwVarIi;
        wh1 wh1VarE1;
        int iNextInt;
        a30Var.getClass();
        if (d(yt1Var, phVar) && z90.rr(yt1Var, phVar) && (wh1VarE1 = wh1.mm.e1(yt1Var, (mwVarIi = ii(yt1Var, phVar, a30Var, false)), cArr)) != null) {
            char[] cArr2 = new char[64];
            wh1VarE1.b(wh1VarE1.c ? ii(yt1Var, phVar, a30Var, true) : mwVarIi, cArr2, null);
            Iterable iterableG1 = v41.g1(0, 64);
            if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                Iterator it = iterableG1.iterator();
                do {
                    rq0 rq0Var = (rq0) it;
                    if (rq0Var.e) {
                        iNextInt = rq0Var.nextInt();
                    }
                } while (cArr2[iNextInt] == cArr[iNextInt]);
            }
            wh1 wh1Var = this.e;
            if (wh1Var != null && wh1Var.ii(mwVarIi)) {
                wh1VarE1.g(wh1Var);
            }
            this.e = wh1VarE1;
            this.f = Boolean.valueOf(z);
            this.b = phVar;
            return true;
        }
        return false;
    }

    public final byte[] h() throws IOException {
        wh1 wh1Var = this.e;
        if (wh1Var == null) {
            return null;
        }
        float[][] fArr = (float[][]) wh1Var.h;
        ph phVar = this.b;
        if (phVar != null) {
            wh1Var.kk = new float[]{phVar.a, phVar.b, phVar.c, phVar.d};
        }
        float[][] fArr2 = this.ii;
        int length = fArr2.length;
        for (int i = 0; i < length; i++) {
            float[] fArr3 = fArr2[i];
            if (fArr3 != null) {
                fArr[i] = Arrays.copyOf(fArr3, fArr3.length);
            }
        }
        ArrayList arrayList = (ArrayList) wh1Var.ll;
        float[] fArr4 = (float[]) wh1Var.a;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream.writeInt(1129730097);
            dataOutputStream.writeInt(9);
            dataOutputStream.writeInt(768);
            for (int i2 = 0; i2 < 2; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    dataOutputStream.writeFloat(((float[][]) wh1Var.d)[i2][i3]);
                }
            }
            for (int i4 = 0; i4 < 2; i4++) {
                for (float f : ((float[][]) wh1Var.e)[i4]) {
                    dataOutputStream.writeFloat(f);
                }
            }
            dataOutputStream.writeInt(fArr4.length);
            for (float f2 : fArr4) {
                dataOutputStream.writeFloat(f2);
            }
            dataOutputStream.writeInt(arrayList.size());
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                vh1 vh1Var = (vh1) next;
                dataOutputStream.writeByte(vh1Var.a);
                dataOutputStream.writeByte(vh1Var.b);
                dataOutputStream.writeByte(vh1Var.d);
                dataOutputStream.writeByte(vh1Var.f + 1);
                for (float f3 : vh1Var.c) {
                    dataOutputStream.writeByte(v41.jj((int) f3, 0, 255));
                }
            }
            float[][] fArr5 = (float[][]) wh1Var.f;
            int length2 = fArr5.length;
            for (int i5 = 0; i5 < length2; i5++) {
                float[] fArr6 = fArr5[i5];
                dataOutputStream.writeBoolean(fArr6 != null);
                if (fArr6 != null) {
                    for (float f4 : fArr6) {
                        dataOutputStream.writeByte(v41.jj((int) f4, 0, 255));
                    }
                }
            }
            float[][] fArr7 = (float[][]) wh1Var.ii;
            int length3 = fArr7.length;
            for (int i6 = 0; i6 < length3; i6++) {
                float[] fArr8 = fArr7[i6];
                dataOutputStream.writeInt(fArr8 != null ? fArr8.length : 0);
                if (fArr8 != null) {
                    for (float f5 : fArr8) {
                        dataOutputStream.writeByte(v41.jj((int) f5, 0, 255));
                    }
                }
            }
            dataOutputStream.writeBoolean(wh1Var.c);
            if (wh1Var.c) {
                for (int i7 = 0; i7 < 2; i7++) {
                    for (float f6 : ((float[][]) wh1Var.g)[i7]) {
                        dataOutputStream.writeFloat(f6);
                    }
                }
            }
            float[] fArr9 = (float[]) wh1Var.kk;
            dataOutputStream.writeBoolean(fArr9 != null);
            if (fArr9 != null) {
                for (float f7 : fArr9) {
                    dataOutputStream.writeFloat(f7);
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                float[] fArr10 = fArr[i8];
                dataOutputStream.writeBoolean(fArr10 != null);
                if (fArr10 != null) {
                    for (float f8 : fArr10) {
                        dataOutputStream.writeByte(v41.jj((int) f8, 0, 255));
                    }
                }
            }
            dataOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(dataOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final mw ii(yt1 yt1Var, ph phVar, a30 a30Var, boolean z) {
        int i;
        int i2;
        float[][] fArr;
        float[][] fArr2;
        int i3;
        a30Var.getClass();
        float[][] fArr3 = new float[64][];
        for (int i4 = 0; i4 < 64; i4++) {
            fArr3[i4] = new float[768];
        }
        float[][] fArr4 = new float[64][];
        int i5 = 0;
        while (true) {
            i = 12;
            if (i5 >= 64) {
                break;
            }
            fArr4[i5] = new float[12];
            i5++;
        }
        int i6 = 0;
        while (i6 < 64) {
            z90.d0(yt1Var, phVar, i6, fArr3[i6], 0.0f, 0.0f);
            int i7 = i6;
            z90.b1(yt1Var, phVar, i7, fArr4[i7]);
            i6 = i7 + 1;
        }
        ph phVar2 = phVar;
        float[] fArr5 = new float[32];
        boolean zA = yq0.a(this.jj, Boolean.TRUE);
        int i8 = 1 - (zA ? 1 : 0);
        int i9 = tt(this, fArr4, i8) >= tt(this, fArr4, zA ? 1 : 0) + 8 ? i8 : zA ? 1 : 0;
        float[][] fArr6 = new float[2][];
        int i10 = 0;
        while (i10 < 2) {
            float[] fArr7 = new float[i];
            int i11 = 0;
            while (i11 < i) {
                int i12 = 0;
                for (int i13 = 0; i13 < 64; i13++) {
                    if (uj0.e(i13, 8, i13 / 8, 2) == i10) {
                        fArr5[i12] = fArr4[i13][i11];
                        i12++;
                    }
                }
                Arrays.sort(fArr5);
                fArr7[i11] = fArr5[16];
                i11++;
                i = 12;
            }
            fArr6[i10] = fArr7;
            i10++;
            i = 12;
        }
        float[][] fArr8 = new float[64][];
        boolean[] zArr = new boolean[64];
        int i14 = 3;
        float[] fArr9 = new float[3];
        int i15 = 0;
        while (true) {
            i2 = 1;
            if (i15 >= i14) {
                break;
            }
            Iterator it = new sq0(0, i14, 1).iterator();
            char c = 0;
            float[][] fArr10 = fArr6;
            double d = 0.0d;
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (rq0Var.e) {
                    d += (double) fArr10[c][(rq0Var.nextInt() * i14) + i15];
                    it = it;
                    i14 = 3;
                    c = 0;
                }
            }
            fArr9[i15] = ((float) d) / 4.0f;
            i15++;
            fArr6 = fArr10;
            i14 = 3;
        }
        float[][] fArr11 = fArr6;
        float[] fArr12 = new float[i14];
        int i16 = 0;
        while (i16 < i14) {
            Iterator it2 = new sq0(0, i14, i2).iterator();
            int i17 = i14;
            int i18 = i2;
            int i19 = i9;
            double d2 = 0.0d;
            while (true) {
                rq0 rq0Var2 = (rq0) it2;
                i3 = i18;
                if (rq0Var2.e) {
                    d2 += (double) fArr11[i3][(rq0Var2.nextInt() * 3) + i16];
                    it2 = it2;
                    i18 = i3;
                    i19 = i19 == true ? 1 : 0;
                }
            }
            fArr12[i16] = ((float) d2) / 4.0f;
            i16++;
            i14 = i17;
            i2 = i3;
            i9 = i19 == true ? 1 : 0;
        }
        int i20 = i2;
        int i21 = i9;
        int i22 = 0;
        while (true) {
            fArr = null;
            if (i22 >= 64) {
                break;
            }
            float[] fArr13 = fArr4[i22];
            ra2 ra2VarKk = kk(fArr13, fArr9, fArr12, fArr11[uj0.e(i22, 8, i22 / 8, 2)]);
            float[] fArr14 = this.ii[((i21 == true ? 1 : 0) << 6) + i22];
            ra2 ra2VarKk2 = fArr14 != null ? kk(fArr13, fArr9, fArr12, fArr14) : null;
            if (ra2VarKk2 != null && ((Number) ra2VarKk2.d).intValue() <= ((Number) ra2VarKk.d).intValue()) {
                ra2VarKk = ra2VarKk2;
            }
            float[] fArr15 = (float[]) ra2VarKk.c;
            int iIntValue = ((Number) ra2VarKk.d).intValue();
            zArr[i22] = ((Number) ra2VarKk.e).intValue() > 0 ? i20 : false;
            int i23 = i20;
            if (Math.abs(fArr15[2]) + Math.abs(fArr15[i20]) + Math.abs(fArr15[0]) >= 30.0f && iIntValue <= i23) {
                fArr8[i22] = fArr15;
            }
            i22++;
            i20 = i23;
        }
        Set setC = a30Var.a() ? lb0.c : a30Var.c(phVar2);
        if (z) {
            fArr2 = new float[64][];
            int i24 = 0;
            for (int i25 = 64; i24 < i25; i25 = 64) {
                float[] fArr16 = new float[768];
                z90.d1(0.0f, 0.0f, i24, phVar2, yt1Var, false, fArr16);
                fArr2[i24] = fArr16;
                i24++;
                phVar2 = phVar;
            }
        } else {
            fArr2 = null;
        }
        if (z) {
            fArr = new float[64][];
            for (int i26 = 0; i26 < 64; i26++) {
                float[] fArr17 = new float[768];
                z90.d1(0.0f, 0.0f, i26, phVar, yt1Var, true, fArr17);
                fArr[i26] = fArr17;
            }
        }
        return new mw(phVar, fArr3, fArr4, fArr11, fArr8, zArr, setC, i21 == true ? 1 : 0, fArr2, fArr);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    public final Float ll(yt1 yt1Var, ph phVar, char[] cArr, boolean[] zArr, a30 a30Var) {
        a30Var.getClass();
        if (!d(yt1Var, phVar)) {
            return null;
        }
        mw mwVarIi = ii(yt1Var, phVar, a30Var, false);
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 64; i3++) {
            if (zArr[i3]) {
                char c = cArr[i3];
                boolean z = (c == '.' || c == '?' || c == '#') ? false : true;
                float fH1 = ks1.e.h1(mwVarIi, i3);
                i++;
                if (z) {
                    if (fH1 >= 0.2f) {
                        i2++;
                    }
                } else if (fH1 <= 0.12f) {
                    i2++;
                }
            }
        }
        if (i == 0) {
            return null;
        }
        return Float.valueOf(i2 / i);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[PHI: r1
      0x0034: PHI (r1v1 float[][]) = (r1v0 float[][]), (r1v4 float[][]) binds: [B:3:0x0009, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[LOOP:2: B:18:0x0041->B:19:0x0043, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7 A[LOOP:6: B:42:0x00b5->B:43:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x0116  */
    /* JADX WARN: Code duplicated, block: B:63:0x0118  */
    /* JADX WARN: Code duplicated, block: B:72:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0114 A[EDGE_INSN: B:78:0x0114->B:61:0x0114 BREAK  A[LOOP:7: B:50:0x00ec->B:82:0x00ec], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x010c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (r11 <= 1.05f) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean[] nn(defpackage.yt1 r19, defpackage.ph r20, boolean r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw.nn(yt1, ph, boolean):boolean[]");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x027a A[LOOP:38: B:75:0x018c->B:102:0x027a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x029f  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02da  */
    /* JADX WARN: Code duplicated, block: B:114:0x02fc A[LOOP:45: B:112:0x02f5->B:114:0x02fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0319  */
    /* JADX WARN: Code duplicated, block: B:120:0x0338  */
    /* JADX WARN: Code duplicated, block: B:125:0x0362 A[LOOP:47: B:123:0x035b->B:125:0x0362, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x037d  */
    /* JADX WARN: Code duplicated, block: B:130:0x039c  */
    /* JADX WARN: Code duplicated, block: B:134:0x03af  */
    /* JADX WARN: Code duplicated, block: B:136:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:138:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:143:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:145:0x0403 A[LOOP:52: B:144:0x0401->B:145:0x0403, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0425 A[LOOP:44: B:109:0x02d7->B:149:0x0425, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x043c  */
    /* JADX WARN: Code duplicated, block: B:155:0x043f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0448  */
    /* JADX WARN: Code duplicated, block: B:165:0x0490  */
    /* JADX WARN: Code duplicated, block: B:168:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:174:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:177:0x050b A[LOOP:57: B:175:0x0505->B:177:0x050b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x052c  */
    /* JADX WARN: Code duplicated, block: B:186:0x053d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0558  */
    /* JADX WARN: Code duplicated, block: B:194:0x055c  */
    /* JADX WARN: Code duplicated, block: B:234:0x064d A[EDGE_INSN: B:234:0x064d->B:233:0x064b BREAK  A[LOOP:8: B:203:0x0598->B:218:0x05d6]] */
    /* JADX WARN: Code duplicated, block: B:235:0x0657  */
    /* JADX WARN: Code duplicated, block: B:237:0x065e  */
    /* JADX WARN: Code duplicated, block: B:246:0x0677  */
    /* JADX WARN: Code duplicated, block: B:249:0x0682  */
    /* JADX WARN: Code duplicated, block: B:251:0x0688  */
    /* JADX WARN: Code duplicated, block: B:253:0x0691  */
    /* JADX WARN: Code duplicated, block: B:256:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:275:0x06ee A[LOOP:35: B:254:0x069d->B:275:0x06ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:278:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:280:0x0702  */
    /* JADX WARN: Code duplicated, block: B:281:0x0738  */
    /* JADX WARN: Code duplicated, block: B:284:0x073f  */
    /* JADX WARN: Code duplicated, block: B:286:0x0742  */
    /* JADX WARN: Code duplicated, block: B:288:0x0746  */
    /* JADX WARN: Code duplicated, block: B:295:0x075f A[LOOP:13: B:293:0x0757->B:295:0x075f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x076e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:301:0x0775  */
    /* JADX WARN: Code duplicated, block: B:303:0x077d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:312:0x07a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:316:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:320:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:321:0x07cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:322:0x07d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:323:0x07d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:324:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:326:0x07db  */
    /* JADX WARN: Code duplicated, block: B:328:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:329:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:332:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:334:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:337:0x0815  */
    /* JADX WARN: Code duplicated, block: B:339:0x0824  */
    /* JADX WARN: Code duplicated, block: B:347:0x0837  */
    /* JADX WARN: Code duplicated, block: B:349:0x083d A[LOOP:25: B:348:0x083b->B:349:0x083d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:352:0x084b  */
    /* JADX WARN: Code duplicated, block: B:355:0x086a  */
    /* JADX WARN: Code duplicated, block: B:357:0x0872  */
    /* JADX WARN: Code duplicated, block: B:359:0x0878  */
    /* JADX WARN: Code duplicated, block: B:361:0x0885  */
    /* JADX WARN: Code duplicated, block: B:363:0x0895 A[LOOP:30: B:362:0x0893->B:363:0x0895, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:366:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:370:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:376:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:380:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:382:0x0903 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x0908  */
    /* JADX WARN: Code duplicated, block: B:385:0x090c A[PHI: r31 r32
      0x090c: PHI (r31v9 java.lang.Boolean) = 
      (r31v7 java.lang.Boolean)
      (r31v7 java.lang.Boolean)
      (r31v11 java.lang.Boolean)
      (r31v12 java.lang.Boolean)
      (r31v12 java.lang.Boolean)
      (r31v12 java.lang.Boolean)
      (r31v12 java.lang.Boolean)
     binds: [B:387:0x091e, B:389:0x0922, B:384:0x0908, B:346:0x0835, B:381:0x0901, B:382:0x0903, B:703:0x090c] A[DONT_GENERATE, DONT_INLINE]
      0x090c: PHI (r32v9 boolean[]) = 
      (r32v7 boolean[])
      (r32v7 boolean[])
      (r32v11 boolean[])
      (r32v12 boolean[])
      (r32v12 boolean[])
      (r32v12 boolean[])
      (r32v12 boolean[])
     binds: [B:387:0x091e, B:389:0x0922, B:384:0x0908, B:346:0x0835, B:381:0x0901, B:382:0x0903, B:703:0x090c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:386:0x0914  */
    /* JADX WARN: Code duplicated, block: B:388:0x0920  */
    /* JADX WARN: Code duplicated, block: B:432:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:436:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:438:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:440:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:441:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:445:0x0a2e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:463:0x0a6b  */
    /* JADX WARN: Code duplicated, block: B:465:0x0a6e  */
    /* JADX WARN: Code duplicated, block: B:467:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:468:0x0a85  */
    /* JADX WARN: Code duplicated, block: B:469:0x0a97  */
    /* JADX WARN: Code duplicated, block: B:471:0x0aab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:477:0x0ab7  */
    /* JADX WARN: Code duplicated, block: B:480:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:481:0x0acb  */
    /* JADX WARN: Code duplicated, block: B:485:0x0ad3  */
    /* JADX WARN: Code duplicated, block: B:488:0x0add A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:492:0x0ae4  */
    /* JADX WARN: Code duplicated, block: B:494:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:514:0x0bbb  */
    /* JADX WARN: Code duplicated, block: B:518:0x0bd4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:523:0x0bf2  */
    /* JADX WARN: Code duplicated, block: B:530:0x0c14 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:534:0x0c1b  */
    /* JADX WARN: Code duplicated, block: B:536:0x0c21  */
    /* JADX WARN: Code duplicated, block: B:545:0x0c48  */
    /* JADX WARN: Code duplicated, block: B:549:0x0c58 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:553:0x0c5f  */
    /* JADX WARN: Code duplicated, block: B:555:0x0c65  */
    /* JADX WARN: Code duplicated, block: B:579:0x0cf4  */
    /* JADX WARN: Code duplicated, block: B:583:0x0d04  */
    /* JADX WARN: Code duplicated, block: B:590:0x0d1e  */
    /* JADX WARN: Code duplicated, block: B:593:0x0d29 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:614:0x0d83  */
    /* JADX WARN: Code duplicated, block: B:616:0x0d86  */
    /* JADX WARN: Code duplicated, block: B:619:0x0d9a  */
    /* JADX WARN: Code duplicated, block: B:621:0x0da3  */
    /* JADX WARN: Code duplicated, block: B:625:0x0dbc A[LOOP:23: B:623:0x0db5->B:625:0x0dbc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x015f  */
    /* JADX WARN: Code duplicated, block: B:655:0x074e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:657:0x076c A[EDGE_INSN: B:657:0x076c->B:296:0x076c BREAK  A[LOOP:13: B:293:0x0757->B:295:0x075f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:660:0x0799 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0166  */
    /* JADX WARN: Code duplicated, block: B:697:0x0831 A[EDGE_INSN: B:697:0x0831->B:345:0x0831 BREAK  A[LOOP:24: B:335:0x080c->B:344:0x082e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x082e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x090c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x08e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:0x08dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x08d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:0x08cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:0x08b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:0x0a28 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:0x06a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:0x06f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0188  */
    /* JADX WARN: Code duplicated, block: B:730:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[LOOP:37: B:65:0x0164->B:731:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:0x01d0 A[EDGE_INSN: B:734:0x01d0->B:84:0x01d0 BREAK  A[LOOP:39: B:78:0x01a3->B:83:0x01c9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:0x0234 A[EDGE_INSN: B:738:0x0234->B:94:0x0234 BREAK  A[LOOP:41: B:88:0x020b->B:93:0x022f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x018a  */
    /* JADX WARN: Code duplicated, block: B:740:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x0543 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0534 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:0x0547 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:0x0463 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:0x042f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:0x030b A[EDGE_INSN: B:752:0x030b->B:115:0x030b BREAK  A[LOOP:45: B:112:0x02f5->B:114:0x02fc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:0x0344 A[EDGE_INSN: B:753:0x0344->B:122:0x0344 BREAK  A[LOOP:46: B:116:0x0315->B:121:0x033b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:0x033b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:0x0371 A[EDGE_INSN: B:756:0x0371->B:126:0x0371 BREAK  A[LOOP:47: B:123:0x035b->B:125:0x0362], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:0x039f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:0x045d A[EDGE_INSN: B:766:0x045d->B:160:0x045d BREAK  A[LOOP:53: B:151:0x0438->B:159:0x045a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:0x0455 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:0x052e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:0x04e3 A[EDGE_INSN: B:773:0x04e3->B:172:0x04e3 BREAK  A[LOOP:56: B:166:0x04c9->B:776:0x04c9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0191  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e4 A[LOOP:40: B:85:0x01e2->B:86:0x01e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0212  */
    /* JADX WARN: Code duplicated, block: B:92:0x022c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0248 A[LOOP:42: B:95:0x0246->B:96:0x0248, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0260  */
    /* JADX WARN: Code duplicated, block: B:99:0x026a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final yw pp(yt1 yt1Var, ph phVar, a30 a30Var, Boolean bool) {
        ks1 ks1Var;
        Boolean bool2;
        Boolean boolValueOf;
        float[][] fArr;
        ks1 ks1Var2;
        yt1 yt1Var2;
        Boolean boolLl;
        wh1 wh1Var;
        ph phVar2;
        mw mwVar;
        float[][] fArr2;
        boolean[] zArr;
        float[][] fArr3;
        char[] cArr;
        int i;
        boolean z;
        char c;
        Iterator it;
        char c2;
        char c3;
        float[] fArrSs;
        Boolean bool3;
        boolean z2;
        Boolean bool4;
        boolean z3;
        wh1 wh1Var2;
        float[][] fArr4;
        Boolean bool5;
        boolean[] zArr2;
        mw mwVar2;
        boolean z4;
        Boolean bool6;
        wh1 wh1Var3;
        float f;
        float f2;
        int i2;
        int i3;
        int i4;
        Boolean bool7;
        char c4;
        int i5;
        float[][] fArr5;
        float[] fArr6;
        float[] fArr7;
        float f3;
        float f4;
        float[] fArr8;
        float[] fArr9;
        float[] fArrSs2;
        ArrayList arrayList;
        Iterator it2;
        rq0 rq0Var;
        Iterator it3;
        int i6;
        int[] iArr;
        int i7;
        int size;
        int i8;
        int[] iArr2;
        int i9;
        int i10;
        int iIntValue;
        float[] fArr10;
        ArrayList arrayList2;
        int i11;
        int i12;
        float f5;
        int i13;
        int[] iArr3;
        float f6;
        int i14;
        float[] fArrSs3;
        int length;
        float fMin;
        int i15;
        int i16;
        int i17;
        int i18;
        float fC;
        float f7;
        float[] fArr11;
        HashSet hashSet;
        HashMap map;
        float[][] fArr12;
        wh1 wh1Var4;
        HashMap map2;
        boolean z5;
        LinkedHashMap linkedHashMapRr;
        Integer num;
        mw mwVar3;
        Character chUu;
        ArrayList arrayList3;
        Object obj;
        wh1 wh1Var5;
        int i19;
        float[][] fArr13;
        Boolean bool8;
        Object next;
        int i20;
        wh1 wh1Var6;
        yg1 yg1VarOo;
        int iIntValue2;
        int i21;
        int i22;
        HashSet hashSet2;
        int i23;
        wh1 wh1Var7;
        int i24;
        int i25;
        char c5;
        int i26;
        int i27;
        char[] cArr2;
        Boolean boolLl2;
        yg1 yg1Var;
        float f8;
        boolean zBooleanValue;
        char[] cArr3;
        boolean z6;
        int i28;
        ArrayList arrayList4;
        boolean z7;
        HashMap map3;
        Iterator it4;
        int iIntValue3;
        int iIntValue4;
        int i29;
        int i30;
        int i31;
        float fMax;
        int i32;
        int i33;
        Iterator it5;
        int i34;
        Integer num2;
        int iIntValue5;
        int i35;
        int i36;
        int i37;
        float fX;
        Iterator it6;
        Integer num3;
        Iterator it7;
        rq0 rq0Var2;
        Iterator it8;
        float fMin2;
        int iIntValue6;
        int i38;
        Iterator it9;
        int i39;
        ArrayList arrayList5;
        Iterator it10;
        rq0 rq0Var3;
        ArrayList arrayList6;
        int size2;
        int i40;
        int i41;
        ArrayList arrayList7;
        Iterator it11;
        rq0 rq0Var4;
        ArrayList arrayList8;
        int size3;
        int i42;
        int size4;
        float fMax2;
        int i43;
        int size5;
        int i44;
        float fMin3;
        int iIntValue7;
        int size6;
        int i45;
        int iIntValue8;
        int size7;
        int i46;
        int iIntValue9;
        Object obj2;
        int iIntValue10;
        Object obj3;
        int iIntValue11;
        ArrayList arrayList9;
        Iterator it12;
        boolean z8;
        rq0 rq0Var5;
        ArrayList arrayList10;
        ArrayList arrayList11;
        int size8;
        int i47;
        ArrayList arrayList12;
        Iterator it13;
        rq0 rq0Var6;
        ArrayList arrayList13;
        ArrayList arrayList14;
        int size9;
        int i48;
        float fO;
        Object next2;
        int iIntValue12;
        Object next3;
        int iIntValue13;
        int size10;
        int i49;
        Object obj4;
        ks1 ks1Var3 = ks1.e;
        a30Var.getClass();
        wh1 wh1Var8 = this.e;
        mw mwVarIi = ii(yt1Var, phVar, a30Var, wh1Var8 != null && wh1Var8.c);
        float[][] fArr14 = mwVarIi.e;
        wh1 wh1Var9 = this.e;
        if (wh1Var9 == null || wh1Var9.ii(mwVarIi)) {
            this.ll = mwVarIi.d;
        }
        char[] cArr4 = new char[64];
        for (int i50 = 0; i50 < 64; i50++) {
            cArr4[i50] = '?';
        }
        HashSet hashSet3 = new HashSet();
        for (int i51 = 0; i51 < 64; i51++) {
            if (fArr14[i51] != null) {
                hashSet3.add(Integer.valueOf(i51));
            }
        }
        wh1 wh1Var10 = this.e;
        Integer num4 = 7;
        float[] fArr15 = new float[64];
        for (int i52 = 0; i52 < 64; i52++) {
            fArr15[i52] = ks1Var3.h1(mwVarIi, i52);
        }
        HashSet hashSet4 = hashSet3;
        int[] iArr4 = {0, 1, 6, 7};
        float fMax3 = 0.0f;
        float fMin4 = 1.0f;
        for (int i53 = 0; i53 < 64; i53++) {
            if (y8.h3(iArr4, i53 / 8)) {
                fMin4 = Math.min(fMin4, fArr15[i53]);
            } else {
                fMax3 = Math.max(fMax3, fArr15[i53]);
            }
        }
        if (fMin4 >= 0.2f && fMax3 <= 0.12f && fMin4 >= fMax3 * 2.5f) {
            float[] fArr16 = new float[64];
            int i54 = 0;
            for (int i55 = 64; i54 < i55; i55 = 64) {
                fArr16[i54] = y8.h3(iArr4, i54 / 8) ? ks1Var3.we(mwVarIi, i54) : 0.0f;
                i54++;
            }
            sq0 sq0VarG1 = v41.g1(0, 16);
            bool2 = null;
            ArrayList arrayList15 = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it14 = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var7 = (rq0) it14;
                if (!rq0Var7.e) {
                    break;
                }
                arrayList15.add(Float.valueOf(fArr16[rq0Var7.nextInt()]));
            }
            sq0 sq0VarG2 = v41.g1(48, 64);
            ArrayList arrayList16 = new ArrayList(vy.j1(sq0VarG2, 10));
            Iterator it15 = sq0VarG2.iterator();
            while (true) {
                rq0 rq0Var8 = (rq0) it15;
                if (!rq0Var8.e) {
                    break;
                }
                arrayList16.add(Float.valueOf(fArr16[rq0Var8.nextInt()]));
            }
            if (arrayList15.isEmpty()) {
                if (!arrayList16.isEmpty()) {
                    size10 = arrayList16.size();
                    i49 = 0;
                    while (true) {
                        if (i49 < size10) {
                            obj4 = arrayList16.get(i49);
                            i49++;
                            if (((Number) obj4).floatValue() < 0.0f) {
                                ks1Var = ks1Var3;
                            }
                        }
                    }
                }
                if (ty.on(arrayList16) < ty.on(arrayList15)) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                i28 = 0;
                while (true) {
                    arrayList4 = arrayList15;
                    if (i28 < 2) {
                        ks1Var = ks1Var3;
                        z7 = z6;
                        if (Math.abs(ty.on(arrayList16) - ty.on(arrayList4)) >= 30.0d) {
                            map3 = new HashMap();
                            it4 = uy.h3(new yg1(0, 1), new yg1(num4, 6)).iterator();
                            loop43: while (true) {
                                if (it4.hasNext()) {
                                    boolValueOf = Boolean.valueOf(z7);
                                    break;
                                }
                                yg1 yg1Var2 = (yg1) it4.next();
                                iIntValue3 = ((Number) yg1Var2.c).intValue();
                                iIntValue4 = ((Number) yg1Var2.d).intValue();
                                i29 = 0;
                                while (true) {
                                    if (i29 < 2) {
                                        it9 = it4;
                                        i39 = iIntValue4;
                                        sq0 sq0Var = new sq0(0, 7, 1);
                                        arrayList5 = new ArrayList(vy.j1(sq0Var, 10));
                                        it10 = sq0Var.iterator();
                                        while (true) {
                                            rq0Var3 = (rq0) it10;
                                            if (rq0Var3.e) {
                                                break;
                                                break;
                                            }
                                            arrayList5.add(Integer.valueOf((i39 << 3) + rq0Var3.nextInt()));
                                        }
                                        arrayList6 = new ArrayList();
                                        size2 = arrayList5.size();
                                        i40 = 0;
                                        while (true) {
                                            i41 = iIntValue3;
                                            if (i40 < size2) {
                                                break;
                                                break;
                                            }
                                            obj3 = arrayList5.get(i40);
                                            int i56 = i40 + 1;
                                            ArrayList arrayList17 = arrayList5;
                                            iIntValue11 = ((Number) obj3).intValue();
                                            int i57 = size2;
                                            if (uj0.e(iIntValue11, 8, iIntValue11 / 8, 2) == i29) {
                                                arrayList6.add(obj3);
                                            }
                                            iIntValue3 = i41;
                                            size2 = i57;
                                            arrayList5 = arrayList17;
                                            i40 = i56;
                                        }
                                        sq0 sq0Var2 = new sq0(0, 7, 1);
                                        arrayList7 = new ArrayList(vy.j1(sq0Var2, 10));
                                        it11 = sq0Var2.iterator();
                                        while (true) {
                                            rq0Var4 = (rq0) it11;
                                            if (rq0Var4.e) {
                                                break;
                                                break;
                                            }
                                            arrayList7.add(Integer.valueOf((i41 << 3) + rq0Var4.nextInt()));
                                        }
                                        arrayList8 = new ArrayList();
                                        size3 = arrayList7.size();
                                        i42 = 0;
                                        while (i42 < size3) {
                                            obj2 = arrayList7.get(i42);
                                            int i58 = i42 + 1;
                                            ArrayList arrayList18 = arrayList7;
                                            iIntValue10 = ((Number) obj2).intValue();
                                            int i59 = size3;
                                            if (uj0.e(iIntValue10, 8, iIntValue10 / 8, 2) == i29) {
                                                arrayList8.add(obj2);
                                            }
                                            size3 = i59;
                                            arrayList7 = arrayList18;
                                            i42 = i58;
                                        }
                                        size4 = arrayList6.size();
                                        fMax2 = 0.0f;
                                        i43 = 0;
                                        while (i43 < size4) {
                                            Object obj5 = arrayList6.get(i43);
                                            i43++;
                                            iIntValue8 = ((Number) obj5).intValue();
                                            size7 = arrayList6.size();
                                            int i60 = size4;
                                            i46 = 0;
                                            while (i46 < size7) {
                                                Object obj6 = arrayList6.get(i46);
                                                int i61 = i46 + 1;
                                                iIntValue9 = ((Number) obj6).intValue();
                                                if (iIntValue8 < iIntValue9) {
                                                    fMax2 = Math.max(fMax2, ks1.x(map3, mwVarIi, iIntValue8, iIntValue9));
                                                }
                                                i46 = i61;
                                            }
                                            size4 = i60;
                                        }
                                        size5 = arrayList6.size();
                                        i44 = 0;
                                        fMin3 = Float.MAX_VALUE;
                                        while (i44 < size5) {
                                            Object obj7 = arrayList6.get(i44);
                                            int i62 = i44 + 1;
                                            iIntValue7 = ((Number) obj7).intValue();
                                            int i63 = size5;
                                            i45 = 0;
                                            for (size6 = arrayList8.size(); i45 < size6; size6 = size6) {
                                                Object obj8 = arrayList8.get(i45);
                                                i45++;
                                                fMin3 = Math.min(fMin3, ks1.x(map3, mwVarIi, iIntValue7, ((Number) obj8).intValue()));
                                            }
                                            size5 = i63;
                                            i44 = i62;
                                        }
                                        if (fMax2 < fMin3) {
                                            i29++;
                                            it4 = it9;
                                            iIntValue4 = i39;
                                            iIntValue3 = i41;
                                        }
                                    } else {
                                        it4 = it4;
                                        i30 = iIntValue4;
                                        i31 = iIntValue3;
                                        fMax = 0.0f;
                                        i32 = 0;
                                        while (true) {
                                            if (i32 < 8) {
                                                break;
                                                break;
                                            }
                                            i38 = 0;
                                            for (i33 = 8; i38 < i33; i33 = 8) {
                                                if ((i32 + i38) % 2 == 1) {
                                                    int i64 = i30 << 3;
                                                    fMax = Math.max(fMax, ks1.x(map3, mwVarIi, i64 + i32, i64 + i38));
                                                }
                                                i38++;
                                            }
                                            i32++;
                                        }
                                        if (fMax <= 25.0f) {
                                            it5 = uy.h3(new yg1(0, num4), new yg1(1, 6), new yg1(2, 5)).iterator();
                                            i34 = 0;
                                            while (it5.hasNext()) {
                                                yg1 yg1Var3 = (yg1) it5.next();
                                                iIntValue5 = ((Number) yg1Var3.c).intValue();
                                                int iIntValue14 = ((Number) yg1Var3.d).intValue();
                                                i35 = i31 << 3;
                                                i36 = i35 + iIntValue5;
                                                i37 = i35 + iIntValue14;
                                                fX = ks1.x(map3, mwVarIi, i36, i37);
                                                it6 = it5;
                                                num3 = num4;
                                                sq0 sq0Var3 = new sq0(0, 7, 1);
                                                ArrayList arrayList19 = new ArrayList();
                                                it7 = sq0Var3.iterator();
                                                while (true) {
                                                    rq0Var2 = (rq0) it7;
                                                    if (rq0Var2.e) {
                                                        break;
                                                        break;
                                                    }
                                                    Object next4 = rq0Var2.next();
                                                    iIntValue6 = ((Number) next4).intValue();
                                                    if (iIntValue6 == iIntValue5) {
                                                    }
                                                }
                                                it8 = arrayList19.iterator();
                                                if (it8.hasNext()) {
                                                    m40.kk();
                                                    return null;
                                                }
                                                int iIntValue15 = ((Number) it8.next()).intValue() + i35;
                                                fMin2 = Math.min(ks1.x(map3, mwVarIi, i36, iIntValue15), ks1.x(map3, mwVarIi, i37, iIntValue15));
                                                while (it8.hasNext()) {
                                                    int iIntValue16 = ((Number) it8.next()).intValue() + i35;
                                                    fMin2 = Math.min(fMin2, Math.min(ks1.x(map3, mwVarIi, i36, iIntValue16), ks1.x(map3, mwVarIi, i37, iIntValue16)));
                                                }
                                                if (fX >= fMin2) {
                                                    i34++;
                                                }
                                                it5 = it6;
                                                num4 = num3;
                                            }
                                            num2 = num4;
                                            if (i34 < 2) {
                                                num4 = num2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        sq0 sq0VarG3 = v41.g1(0, 16);
                        arrayList9 = new ArrayList();
                        it12 = sq0VarG3.iterator();
                        z8 = z6;
                        while (true) {
                            rq0Var5 = (rq0) it12;
                            arrayList10 = arrayList16;
                            if (rq0Var5.e) {
                                break;
                                break;
                            }
                            next3 = rq0Var5.next();
                            iIntValue13 = ((Number) next3).intValue();
                            Iterator it16 = it12;
                            ks1 ks1Var4 = ks1Var3;
                            if (uj0.e(iIntValue13, 8, iIntValue13 / 8, 2) == i28) {
                                arrayList9.add(next3);
                            }
                            arrayList16 = arrayList10;
                            it12 = it16;
                            ks1Var3 = ks1Var4;
                        }
                        ks1Var = ks1Var3;
                        arrayList11 = new ArrayList(vy.j1(arrayList9, 10));
                        size8 = arrayList9.size();
                        i47 = 0;
                        while (i47 < size8) {
                            Object obj9 = arrayList9.get(i47);
                            i47++;
                            arrayList11.add(Float.valueOf(fArr16[((Number) obj9).intValue()]));
                        }
                        sq0 sq0VarG4 = v41.g1(48, 64);
                        arrayList12 = new ArrayList();
                        it13 = sq0VarG4.iterator();
                        while (true) {
                            rq0Var6 = (rq0) it13;
                            if (rq0Var6.e) {
                                break;
                                break;
                            }
                            next2 = rq0Var6.next();
                            iIntValue12 = ((Number) next2).intValue();
                            ArrayList arrayList20 = arrayList11;
                            Iterator it17 = it13;
                            if (uj0.e(iIntValue12, 8, iIntValue12 / 8, 2) == i28) {
                                arrayList12.add(next2);
                            }
                            arrayList11 = arrayList20;
                            it13 = it17;
                        }
                        arrayList13 = arrayList11;
                        arrayList14 = new ArrayList(vy.j1(arrayList12, 10));
                        size9 = arrayList12.size();
                        i48 = 0;
                        while (i48 < size9) {
                            Object obj10 = arrayList12.get(i48);
                            i48++;
                            arrayList14.add(Float.valueOf(fArr16[((Number) obj10).intValue()]));
                        }
                        if (z8) {
                            fO = ty.o(arrayList13) - ty.l(arrayList14);
                        } else {
                            fO = ty.o(arrayList14) - ty.l(arrayList13);
                        }
                        if (fO >= 12.0f) {
                            i28++;
                            arrayList15 = arrayList4;
                            z6 = z8;
                            arrayList16 = arrayList10;
                            ks1Var3 = ks1Var;
                        }
                    }
                }
            } else {
                int size11 = arrayList15.size();
                int i65 = 0;
                while (true) {
                    if (i65 >= size11) {
                        if (!arrayList16.isEmpty()) {
                            size10 = arrayList16.size();
                            i49 = 0;
                            while (true) {
                                if (i49 < size10) {
                                    obj4 = arrayList16.get(i49);
                                    i49++;
                                    if (((Number) obj4).floatValue() < 0.0f) {
                                    }
                                }
                            }
                        }
                        if (ty.on(arrayList16) < ty.on(arrayList15)) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        i28 = 0;
                        while (true) {
                            arrayList4 = arrayList15;
                            if (i28 < 2) {
                                ks1Var = ks1Var3;
                                z7 = z6;
                                if (Math.abs(ty.on(arrayList16) - ty.on(arrayList4)) >= 30.0d) {
                                    map3 = new HashMap();
                                    it4 = uy.h3(new yg1(0, 1), new yg1(num4, 6)).iterator();
                                    loop43: while (true) {
                                        if (it4.hasNext()) {
                                            boolValueOf = Boolean.valueOf(z7);
                                            break;
                                        }
                                        yg1 yg1Var4 = (yg1) it4.next();
                                        iIntValue3 = ((Number) yg1Var4.c).intValue();
                                        iIntValue4 = ((Number) yg1Var4.d).intValue();
                                        i29 = 0;
                                        while (true) {
                                            if (i29 < 2) {
                                                it9 = it4;
                                                i39 = iIntValue4;
                                                sq0 sq0Var4 = new sq0(0, 7, 1);
                                                arrayList5 = new ArrayList(vy.j1(sq0Var4, 10));
                                                it10 = sq0Var4.iterator();
                                                while (true) {
                                                    rq0Var3 = (rq0) it10;
                                                    if (rq0Var3.e) {
                                                        break;
                                                    }
                                                    arrayList5.add(Integer.valueOf((i39 << 3) + rq0Var3.nextInt()));
                                                }
                                                arrayList6 = new ArrayList();
                                                size2 = arrayList5.size();
                                                i40 = 0;
                                                while (true) {
                                                    i41 = iIntValue3;
                                                    if (i40 < size2) {
                                                        break;
                                                    }
                                                    obj3 = arrayList5.get(i40);
                                                    int i510 = i40 + 1;
                                                    ArrayList arrayList110 = arrayList5;
                                                    iIntValue11 = ((Number) obj3).intValue();
                                                    int i511 = size2;
                                                    if (uj0.e(iIntValue11, 8, iIntValue11 / 8, 2) == i29) {
                                                        arrayList6.add(obj3);
                                                    }
                                                    iIntValue3 = i41;
                                                    size2 = i511;
                                                    arrayList5 = arrayList110;
                                                    i40 = i510;
                                                }
                                                sq0 sq0Var5 = new sq0(0, 7, 1);
                                                arrayList7 = new ArrayList(vy.j1(sq0Var5, 10));
                                                it11 = sq0Var5.iterator();
                                                while (true) {
                                                    rq0Var4 = (rq0) it11;
                                                    if (rq0Var4.e) {
                                                        break;
                                                    }
                                                    arrayList7.add(Integer.valueOf((i41 << 3) + rq0Var4.nextInt()));
                                                }
                                                arrayList8 = new ArrayList();
                                                size3 = arrayList7.size();
                                                i42 = 0;
                                                while (i42 < size3) {
                                                    obj2 = arrayList7.get(i42);
                                                    int i512 = i42 + 1;
                                                    ArrayList arrayList111 = arrayList7;
                                                    iIntValue10 = ((Number) obj2).intValue();
                                                    int i513 = size3;
                                                    if (uj0.e(iIntValue10, 8, iIntValue10 / 8, 2) == i29) {
                                                        arrayList8.add(obj2);
                                                    }
                                                    size3 = i513;
                                                    arrayList7 = arrayList111;
                                                    i42 = i512;
                                                }
                                                size4 = arrayList6.size();
                                                fMax2 = 0.0f;
                                                i43 = 0;
                                                while (i43 < size4) {
                                                    Object obj11 = arrayList6.get(i43);
                                                    i43++;
                                                    iIntValue8 = ((Number) obj11).intValue();
                                                    size7 = arrayList6.size();
                                                    int i66 = size4;
                                                    i46 = 0;
                                                    while (i46 < size7) {
                                                        Object obj12 = arrayList6.get(i46);
                                                        int i67 = i46 + 1;
                                                        iIntValue9 = ((Number) obj12).intValue();
                                                        if (iIntValue8 < iIntValue9) {
                                                            fMax2 = Math.max(fMax2, ks1.x(map3, mwVarIi, iIntValue8, iIntValue9));
                                                        }
                                                        i46 = i67;
                                                    }
                                                    size4 = i66;
                                                }
                                                size5 = arrayList6.size();
                                                i44 = 0;
                                                fMin3 = Float.MAX_VALUE;
                                                while (i44 < size5) {
                                                    Object obj13 = arrayList6.get(i44);
                                                    int i68 = i44 + 1;
                                                    iIntValue7 = ((Number) obj13).intValue();
                                                    int i69 = size5;
                                                    i45 = 0;
                                                    while (i45 < size6) {
                                                        Object obj14 = arrayList8.get(i45);
                                                        i45++;
                                                        fMin3 = Math.min(fMin3, ks1.x(map3, mwVarIi, iIntValue7, ((Number) obj14).intValue()));
                                                    }
                                                    size5 = i69;
                                                    i44 = i68;
                                                }
                                                if (fMax2 < fMin3) {
                                                    i29++;
                                                    it4 = it9;
                                                    iIntValue4 = i39;
                                                    iIntValue3 = i41;
                                                }
                                            } else {
                                                it4 = it4;
                                                i30 = iIntValue4;
                                                i31 = iIntValue3;
                                                fMax = 0.0f;
                                                i32 = 0;
                                                while (true) {
                                                    if (i32 < 8) {
                                                        break;
                                                    }
                                                    i38 = 0;
                                                    while (i38 < i33) {
                                                        if ((i32 + i38) % 2 == 1) {
                                                            int i610 = i30 << 3;
                                                            fMax = Math.max(fMax, ks1.x(map3, mwVarIi, i610 + i32, i610 + i38));
                                                        }
                                                        i38++;
                                                    }
                                                    i32++;
                                                }
                                                if (fMax <= 25.0f) {
                                                    it5 = uy.h3(new yg1(0, num4), new yg1(1, 6), new yg1(2, 5)).iterator();
                                                    i34 = 0;
                                                    while (it5.hasNext()) {
                                                        yg1 yg1Var5 = (yg1) it5.next();
                                                        iIntValue5 = ((Number) yg1Var5.c).intValue();
                                                        int iIntValue17 = ((Number) yg1Var5.d).intValue();
                                                        i35 = i31 << 3;
                                                        i36 = i35 + iIntValue5;
                                                        i37 = i35 + iIntValue17;
                                                        fX = ks1.x(map3, mwVarIi, i36, i37);
                                                        it6 = it5;
                                                        num3 = num4;
                                                        sq0 sq0Var6 = new sq0(0, 7, 1);
                                                        ArrayList arrayList112 = new ArrayList();
                                                        it7 = sq0Var6.iterator();
                                                        while (true) {
                                                            rq0Var2 = (rq0) it7;
                                                            if (rq0Var2.e) {
                                                                break;
                                                            }
                                                            Object next5 = rq0Var2.next();
                                                            iIntValue6 = ((Number) next5).intValue();
                                                            if (iIntValue6 == iIntValue5 && iIntValue6 != iIntValue17) {
                                                                arrayList112.add(next5);
                                                            }
                                                        }
                                                        it8 = arrayList112.iterator();
                                                        if (it8.hasNext()) {
                                                            m40.kk();
                                                            return null;
                                                        }
                                                        int iIntValue18 = ((Number) it8.next()).intValue() + i35;
                                                        fMin2 = Math.min(ks1.x(map3, mwVarIi, i36, iIntValue18), ks1.x(map3, mwVarIi, i37, iIntValue18));
                                                        while (it8.hasNext()) {
                                                            int iIntValue19 = ((Number) it8.next()).intValue() + i35;
                                                            fMin2 = Math.min(fMin2, Math.min(ks1.x(map3, mwVarIi, i36, iIntValue19), ks1.x(map3, mwVarIi, i37, iIntValue19)));
                                                        }
                                                        if (fX >= fMin2) {
                                                            i34++;
                                                        }
                                                        it5 = it6;
                                                        num4 = num3;
                                                    }
                                                    num2 = num4;
                                                    if (i34 < 2) {
                                                        num4 = num2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                sq0 sq0VarG5 = v41.g1(0, 16);
                                arrayList9 = new ArrayList();
                                it12 = sq0VarG5.iterator();
                                z8 = z6;
                                while (true) {
                                    rq0Var5 = (rq0) it12;
                                    arrayList10 = arrayList16;
                                    if (rq0Var5.e) {
                                        break;
                                    }
                                    next3 = rq0Var5.next();
                                    iIntValue13 = ((Number) next3).intValue();
                                    Iterator it18 = it12;
                                    ks1 ks1Var5 = ks1Var3;
                                    if (uj0.e(iIntValue13, 8, iIntValue13 / 8, 2) == i28) {
                                        arrayList9.add(next3);
                                    }
                                    arrayList16 = arrayList10;
                                    it12 = it18;
                                    ks1Var3 = ks1Var5;
                                }
                                ks1Var = ks1Var3;
                                arrayList11 = new ArrayList(vy.j1(arrayList9, 10));
                                size8 = arrayList9.size();
                                i47 = 0;
                                while (i47 < size8) {
                                    Object obj15 = arrayList9.get(i47);
                                    i47++;
                                    arrayList11.add(Float.valueOf(fArr16[((Number) obj15).intValue()]));
                                }
                                sq0 sq0VarG6 = v41.g1(48, 64);
                                arrayList12 = new ArrayList();
                                it13 = sq0VarG6.iterator();
                                while (true) {
                                    rq0Var6 = (rq0) it13;
                                    if (rq0Var6.e) {
                                        break;
                                    }
                                    next2 = rq0Var6.next();
                                    iIntValue12 = ((Number) next2).intValue();
                                    ArrayList arrayList21 = arrayList11;
                                    Iterator it19 = it13;
                                    if (uj0.e(iIntValue12, 8, iIntValue12 / 8, 2) == i28) {
                                        arrayList12.add(next2);
                                    }
                                    arrayList11 = arrayList21;
                                    it13 = it19;
                                }
                                arrayList13 = arrayList11;
                                arrayList14 = new ArrayList(vy.j1(arrayList12, 10));
                                size9 = arrayList12.size();
                                i48 = 0;
                                while (i48 < size9) {
                                    Object obj16 = arrayList12.get(i48);
                                    i48++;
                                    arrayList14.add(Float.valueOf(fArr16[((Number) obj16).intValue()]));
                                }
                                if (z8) {
                                    fO = ty.o(arrayList13) - ty.l(arrayList14);
                                } else {
                                    fO = ty.o(arrayList14) - ty.l(arrayList13);
                                }
                                if (fO >= 12.0f) {
                                    i28++;
                                    arrayList15 = arrayList4;
                                    z6 = z8;
                                    arrayList16 = arrayList10;
                                    ks1Var3 = ks1Var;
                                }
                            }
                        }
                    } else {
                        Object obj17 = arrayList15.get(i65);
                        i65++;
                        if (((Number) obj17).floatValue() < 0.0f) {
                        }
                    }
                    ks1Var = ks1Var3;
                }
            }
            fArr = this.ii;
            ks1Var2 = wh1.mm;
            if (boolValueOf == null) {
                yt1Var2 = yt1Var;
                boolLl = null;
                this.nn = null;
                if (boolValueOf != null) {
                    this.f = boolValueOf;
                }
            } else {
                if (wh1Var10 != null) {
                    zBooleanValue = boolValueOf.booleanValue();
                    cArr3 = new char[64];
                    wh1Var10.b(mwVarIi, cArr3, bool2);
                    if (!new String(cArr3).equals(new String(xq0.c2("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR", zBooleanValue)))) {
                        yt1Var2 = yt1Var;
                        boolLl = null;
                        this.nn = null;
                        if (boolValueOf != null) {
                            this.f = boolValueOf;
                        }
                    }
                }
                yg1Var = this.nn;
                if (yg1Var == null || !yq0.a(yg1Var.d, boolValueOf)) {
                    yt1Var2 = yt1Var;
                    this.nn = new yg1(mwVarIi, boolValueOf);
                    break;
                }
                mw mwVar4 = (mw) yg1Var.c;
                if (!b(mwVar4.a, mwVarIi.a)) {
                    yt1Var2 = yt1Var;
                    this.nn = new yg1(mwVarIi, boolValueOf);
                    break;
                }
                int i70 = 0;
                while (true) {
                    if (i70 >= 64) {
                        boolean zBooleanValue2 = boolValueOf.booleanValue();
                        yt1Var2 = yt1Var;
                        wh1 wh1VarE1 = ks1Var2.e1(yt1Var2, new mw(mwVarIi.a, mwVarIi.b, mwVarIi.c, mwVarIi.d, mwVarIi.e, mwVarIi.f, mwVarIi.g, zBooleanValue2 ? 1 : 0), xq0.c2("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR", boolValueOf.booleanValue()));
                        wh1VarE1.getClass();
                        if (wh1Var10 != null && wh1Var10.ii(mwVarIi)) {
                            wh1VarE1.g(wh1Var10);
                        }
                        this.e = wh1VarE1;
                        this.f = boolValueOf;
                        this.nn = null;
                        for (int i71 = 0; i71 < 64; i71++) {
                            if (fArr14[i71] == null && !mwVarIi.g.contains(Integer.valueOf(i71))) {
                                int i72 = ((zBooleanValue2 ? 1 : 0) << 6) + i71;
                                float[] fArr17 = mwVarIi.c[i71];
                                fArr[i72] = Arrays.copyOf(fArr17, fArr17.length);
                            }
                        }
                        break;
                    }
                    float[] fArr18 = mwVar4.b[i70];
                    float[] fArr19 = mwVarIi.b[i70];
                    fArr18.getClass();
                    fArr19.getClass();
                    float fC2 = 0.0f;
                    int i73 = 0;
                    do {
                        if (i73 >= 768) {
                            f8 = 768.0f;
                            break;
                        }
                        int i74 = i73 + 48;
                        while (i73 < i74) {
                            fC2 = fy1.c(fArr18[i73], fArr19[i73], fC2);
                            i73++;
                        }
                        f8 = 768.0f;
                    } while (fC2 <= Float.POSITIVE_INFINITY);
                    if (fC2 / f8 > 4.0f) {
                        yt1Var2 = yt1Var;
                        this.nn = new yg1(mwVarIi, boolValueOf);
                        break;
                    }
                    i70++;
                }
                boolLl = null;
            }
            wh1Var = this.e;
            if (wh1Var == null && wh1Var.c && mwVarIi.ii == null) {
                phVar2 = phVar;
                mwVarIi = ii(yt1Var2, phVar2, a30Var, true);
            } else {
                phVar2 = phVar;
            }
            mwVar = mwVarIi;
            fArr2 = mwVar.e;
            zArr = mwVar.f;
            Set set = mwVar.g;
            if (wh1Var != null) {
                if (wh1Var.ii(mwVar)) {
                    cArr = cArr4;
                    wh1Var.b(mwVar, cArr, new jk(this, (byte) 2));
                    i27 = 0;
                    while (true) {
                        if (i27 >= 64) {
                            if (cArr[i27] == '?') {
                                if (boolValueOf != null && (boolLl2 = ks1Var.ll(mwVar, (cArr2 = new char[64]))) != null) {
                                    sq0 sq0VarG7 = v41.g1(0, 64);
                                    if (!(sq0VarG7 instanceof Collection) || !((Collection) sq0VarG7).isEmpty()) {
                                        Iterator it20 = sq0VarG7.iterator();
                                        while (true) {
                                            rq0 rq0Var9 = (rq0) it20;
                                            if (rq0Var9.e) {
                                                int iNextInt = rq0Var9.nextInt();
                                                char c6 = cArr[iNextInt];
                                                fArr3 = fArr;
                                                if (c6 == '?' || c6 == cArr2[iNextInt]) {
                                                    fArr = fArr3;
                                                }
                                            }
                                        }
                                    }
                                    fArr3 = fArr;
                                    i = 64;
                                    System.arraycopy(cArr2, 0, cArr, 0, 64);
                                    boolLl = boolLl2;
                                }
                                z = false;
                                boolLl = null;
                            } else {
                                i27++;
                            }
                        }
                        fArr3 = fArr;
                        z = false;
                        boolLl = null;
                    }
                } else {
                    fArr3 = fArr;
                    cArr = cArr4;
                    z = true;
                }
                i = 64;
                c = '.';
                if (boolLl == null) {
                    i26 = 0;
                    while (i26 < i) {
                        if (!zArr[i26] && cArr[i26] == '.') {
                            cArr[i26] = '?';
                        }
                        i26++;
                        i = 64;
                    }
                }
                it = set.iterator();
                while (true) {
                    c2 = '#';
                    if (it.hasNext()) {
                        break;
                    }
                    cArr[((Number) it.next()).intValue()] = '#';
                }
                if (!z && wh1Var != null) {
                    i25 = 0;
                    while (i25 < 64) {
                        c5 = cArr[i25];
                        char c7 = c;
                        if (c5 == '?' && c5 != c2 && fArr2[i25] == null && !zArr[i25]) {
                            int i75 = (mwVar.h << 6) + i25;
                            float[] fArr20 = mwVar.c[i25];
                            fArr3[i75] = Arrays.copyOf(fArr20, fArr20.length);
                        }
                        i25++;
                        c = c7;
                        c2 = '#';
                    }
                }
                c3 = c;
                fArrSs = ss(yt1Var2, phVar2, 0, 0);
                if (boolValueOf == null && bool != null) {
                    bool3 = bool;
                    z2 = boolValueOf.equals(bool3) ? false : true;
                    if (z2) {
                        bool4 = boolValueOf;
                        z3 = z;
                        wh1Var2 = wh1Var;
                        fArr4 = fArr2;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool6 = null;
                    } else if (boolValueOf != null) {
                        bool4 = boolValueOf;
                        z3 = z;
                        wh1Var2 = wh1Var;
                        fArr4 = fArr2;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool6 = bool4;
                    } else if (bool3 != null) {
                        bool4 = boolValueOf;
                        z3 = z;
                        wh1Var2 = wh1Var;
                        fArr4 = fArr2;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool6 = bool3;
                    } else if (boolLl == null) {
                        wh1Var3 = this.e;
                        bool4 = boolValueOf;
                        if (wh1Var3 != null) {
                            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                                i5 = 16;
                            } else {
                                i5 = 0;
                            }
                            fArr5 = (float[][]) wh1Var3.ii;
                            z3 = z;
                            fArr4 = fArr2;
                            if (i5 > 0) {
                                fArrSs2 = ss(yt1Var2, phVar2, 0, 0);
                                if (fArrSs2 != null) {
                                    int length2 = fArrSs2.length;
                                    bool5 = boolLl;
                                    zArr2 = zArr;
                                    sq0 sq0Var7 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it2 = sq0Var7.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it2;
                                        it3 = it2;
                                        if (!rq0Var.e) {
                                            break;
                                        }
                                        Object next6 = rq0Var.next();
                                        fArr11 = fArr5[((Number) next6).intValue()];
                                        if (fArr11 == null && fArr11.length == length2 && length2 % i5 == 0) {
                                            arrayList.add(next6);
                                        }
                                        it2 = it3;
                                    }
                                    if (!arrayList.isEmpty()) {
                                        iArr = new int[2];
                                        i7 = 0;
                                        for (i6 = 2; i7 < i6; i6 = 2) {
                                            iArr[i7] = -1;
                                            i7++;
                                        }
                                        size = arrayList.size();
                                        i8 = 0;
                                        while (true) {
                                            if (i8 >= size) {
                                                iArr2 = iArr;
                                                i9 = i5 - 4;
                                                i10 = iArr2[0];
                                                if (i10 < i9 && iArr2[1] <= 4) {
                                                    bool7 = Boolean.FALSE;
                                                } else if (iArr2[1] >= i9 && i10 <= 4) {
                                                    bool7 = Boolean.TRUE;
                                                }
                                                wh1Var2 = wh1Var;
                                                mwVar2 = mwVar;
                                                z4 = z2;
                                            } else {
                                                Object obj18 = arrayList.get(i8);
                                                i8++;
                                                iIntValue = ((Number) obj18).intValue();
                                                fArr10 = fArr5[iIntValue];
                                                fArr10.getClass();
                                                arrayList2 = arrayList;
                                                i11 = size;
                                                i12 = -3;
                                                f5 = Float.MAX_VALUE;
                                                while (true) {
                                                    i13 = 4;
                                                    if (i12 < 4) {
                                                        iArr3 = iArr;
                                                        f6 = f5;
                                                        i14 = -3;
                                                        while (true) {
                                                            if (i14 >= i13) {
                                                                i12++;
                                                                f5 = f6;
                                                                iArr = iArr3;
                                                            } else {
                                                                fArrSs3 = ss(yt1Var2, phVar2, i14, i12);
                                                                if (fArrSs3 != null) {
                                                                    int i76 = i12;
                                                                    length = fArrSs3.length / i5;
                                                                    fMin = 0.0f;
                                                                    i15 = 0;
                                                                    i16 = 0;
                                                                    while (i15 < i5) {
                                                                        int i77 = i15 * length;
                                                                        int i78 = i5;
                                                                        int i79 = i15;
                                                                        i18 = i77;
                                                                        int i80 = i14;
                                                                        fC = 0.0f;
                                                                        for (i17 = i77 + length; i18 < i17; i17 = i17) {
                                                                            int i81 = i18;
                                                                            fC = fy1.c(fArrSs3[i18], fArr10[i81], fC);
                                                                            i18 = i81 + 1;
                                                                        }
                                                                        f7 = fC / length;
                                                                        fMin = Math.min(f7, 24.0f) + fMin;
                                                                        if (f7 < 6.0f) {
                                                                            i16++;
                                                                        }
                                                                        i15 = i79 + 1;
                                                                        i14 = i80;
                                                                        i5 = i78;
                                                                    }
                                                                    int i82 = i5;
                                                                    int i83 = i14;
                                                                    if (fMin < f6) {
                                                                        iArr3[iIntValue] = i16;
                                                                        f6 = fMin;
                                                                    }
                                                                    i14 = i83 + 1;
                                                                    i12 = i76;
                                                                    i5 = i82;
                                                                    i13 = 4;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        arrayList = arrayList2;
                                                        size = i11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    bool5 = boolLl;
                                    zArr2 = zArr;
                                }
                                wh1Var2 = wh1Var;
                                mwVar2 = mwVar;
                                z4 = z2;
                                bool7 = null;
                            } else {
                                bool5 = boolLl;
                                zArr2 = zArr;
                                fArr6 = fArr5[0];
                                if (fArr6 != null || (fArr7 = fArr5[1]) == null) {
                                    wh1Var2 = wh1Var;
                                    mwVar2 = mwVar;
                                    z4 = z2;
                                } else {
                                    int i84 = -4;
                                    int i85 = 4;
                                    int i86 = 2;
                                    int iA0 = y80.a0(-4, 4, 2);
                                    if (-4 <= iA0) {
                                        mwVar2 = mwVar;
                                        z4 = z2;
                                        float f9 = Float.MAX_VALUE;
                                        float f10 = Float.MAX_VALUE;
                                        int i87 = -4;
                                        while (true) {
                                            int iA1 = y80.a0(i84, i85, i86);
                                            if (i84 <= iA1) {
                                                wh1Var2 = wh1Var;
                                                float fMin5 = f9;
                                                float fMin6 = f10;
                                                while (true) {
                                                    float[] fArrSs4 = ss(yt1Var2, phVar2, i84, i87);
                                                    if (fArrSs4 != null && fArrSs4.length == fArr6.length && fArrSs4.length == fArr7.length) {
                                                        fArr8 = fArr6;
                                                        fArr9 = fArr7;
                                                        float fC3 = 0.0f;
                                                        float fC4 = 0.0f;
                                                        int i88 = 0;
                                                        for (int length3 = fArrSs4.length; i88 < length3; length3 = length3) {
                                                            int i89 = i88;
                                                            fC3 = fy1.c(fArrSs4[i88], fArr8[i89], fC3);
                                                            fC4 = fy1.c(fArrSs4[i89], fArr9[i89], fC4);
                                                            i88 = i89 + 1;
                                                        }
                                                        fMin5 = Math.min(fMin5, fC3 / fArrSs4.length);
                                                        fMin6 = Math.min(fMin6, fC4 / fArrSs4.length);
                                                        if (i84 != iA1) {
                                                            i84 += 2;
                                                            yt1Var2 = yt1Var;
                                                            phVar2 = phVar;
                                                            fArr6 = fArr8;
                                                            fArr7 = fArr9;
                                                        } else {
                                                            f9 = fMin5;
                                                            f10 = fMin6;
                                                        }
                                                    }
                                                }
                                            } else {
                                                fArr8 = fArr6;
                                                fArr9 = fArr7;
                                                wh1Var2 = wh1Var;
                                            }
                                            if (i87 != iA0) {
                                                i87 += 2;
                                                yt1Var2 = yt1Var;
                                                phVar2 = phVar;
                                                wh1Var = wh1Var2;
                                                fArr6 = fArr8;
                                                fArr7 = fArr9;
                                                i84 = -4;
                                                i85 = 4;
                                                i86 = 2;
                                            } else {
                                                f4 = f9;
                                                f3 = f10;
                                            }
                                        }
                                    } else {
                                        wh1Var2 = wh1Var;
                                        mwVar2 = mwVar;
                                        z4 = z2;
                                        f3 = Float.MAX_VALUE;
                                        f4 = Float.MAX_VALUE;
                                    }
                                    if (f4 < 16.0f && f3 > Math.max(f4, 1.0f) * 2.0f && f3 - f4 >= 10.0f) {
                                        bool7 = Boolean.FALSE;
                                    } else if (f3 < 16.0f && f4 > Math.max(f3, 1.0f) * 2.0f && f4 - f3 >= 10.0f) {
                                        bool7 = Boolean.TRUE;
                                    }
                                }
                                bool7 = null;
                            }
                            if (bool7 == null) {
                            }
                            bool6 = bool7;
                        } else {
                            z3 = z;
                            wh1Var2 = wh1Var;
                            fArr4 = fArr2;
                            bool5 = boolLl;
                            zArr2 = zArr;
                            mwVar2 = mwVar;
                            z4 = z2;
                        }
                        f = 0.0f;
                        f2 = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        for (i2 = 0; i2 < 64; i2++) {
                            c4 = cArr[i2];
                            if (c4 == 'P') {
                                f += i2 / 8;
                                i3++;
                            } else if (c4 == 'p') {
                                f2 += i2 / 8;
                                i4++;
                            }
                        }
                        if (i3 >= 3 || i4 < 3) {
                            bool7 = null;
                        } else {
                            float f11 = (f / i3) - (f2 / i4);
                            int iSo = y8.so(cArr, 'K');
                            int iSo2 = y8.so(cArr, 'k');
                            if (iSo < 0 || iSo2 < 0) {
                                bool7 = null;
                            } else if (f11 >= 1.5f && iSo / 8 >= 4 && iSo2 / 8 <= 3) {
                                bool7 = Boolean.FALSE;
                            } else if (f11 > -1.5f || iSo / 8 > 3 || iSo2 / 8 < 4) {
                                bool7 = null;
                            } else {
                                bool7 = Boolean.TRUE;
                            }
                        }
                        if (bool7 == null) {
                            bool7 = this.f;
                        }
                        bool6 = bool7;
                    } else {
                        bool4 = boolValueOf;
                        z3 = z;
                        wh1Var2 = wh1Var;
                        fArr4 = fArr2;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool6 = bool5;
                    }
                    if (fArrSs != null && !z4 && ((bool4 != null || bool5 != null) && (wh1Var7 = this.e) != null)) {
                        if (bool4 != null) {
                            bool5 = bool4;
                        }
                        bool5.getClass();
                        boolean zBooleanValue3 = bool5.booleanValue();
                        if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                            i24 = 16;
                        } else {
                            i24 = 0;
                        }
                        wh1Var7.h(fArrSs, zBooleanValue3, i24);
                    }
                    this.h = fArrSs;
                    if (bool6 != null) {
                        this.jj = bool6;
                    }
                    if (yq0.a(this.a, "com.gamovation.chessclubpilot") && !z3) {
                        i21 = 0;
                        while (i21 < 64) {
                            if (cArr[i21] == '?' || set.contains(Integer.valueOf(i21))) {
                                i22 = i21;
                            } else {
                                float fA = phVar.a(i21);
                                float fB = phVar.b(i21);
                                float fG = phVar.g(i21);
                                float fE = phVar.e(i21);
                                Float fValueOf = Float.valueOf(-0.32f);
                                Float fValueOf2 = Float.valueOf(-0.36f);
                                yg1 yg1Var6 = new yg1(fValueOf, fValueOf2);
                                yg1 yg1Var7 = new yg1(Float.valueOf(0.0f), fValueOf2);
                                Float fValueOf3 = Float.valueOf(0.32f);
                                i22 = i21;
                                yg1 yg1Var8 = new yg1(fValueOf3, fValueOf2);
                                Float fValueOf4 = Float.valueOf(-0.12f);
                                Iterator it21 = uy.h3(yg1Var6, yg1Var7, yg1Var8, new yg1(fValueOf, fValueOf4), new yg1(fValueOf3, fValueOf4)).iterator();
                                while (true) {
                                    if (!it21.hasNext()) {
                                        cArr[i22] = c3;
                                        hashSet2 = hashSet4;
                                        hashSet2.add(Integer.valueOf(i22));
                                        break;
                                    }
                                    yg1 yg1Var9 = (yg1) it21.next();
                                    int iFloatValue = (int) ((((Number) yg1Var9.c).floatValue() * fG) + fA);
                                    int iFloatValue2 = (int) ((((Number) yg1Var9.d).floatValue() * fE) + fB);
                                    if (iFloatValue >= 0 && iFloatValue < (i23 = yt1Var.a) && iFloatValue2 >= 0 && iFloatValue2 < yt1Var.b) {
                                        int i90 = yt1Var.c[(iFloatValue2 * i23) + iFloatValue];
                                        int i91 = (i90 >> 16) & 255;
                                        int i92 = (i90 >> 8) & 255;
                                        int i93 = i90 & 255;
                                        if (Math.abs(i91 - 150) > 16 || Math.abs(i92 - 98) > 16 || Math.abs(i93 - 9) > 22) {
                                        }
                                    }
                                }
                                i21 = i22 + 1;
                                hashSet4 = hashSet2;
                            }
                            hashSet2 = hashSet4;
                            break;
                            i21 = i22 + 1;
                            hashSet4 = hashSet2;
                        }
                    }
                    hashSet = hashSet4;
                    if (yq0.a(this.a, "com.jetstartgames.chess") && !z3 && (yg1VarOo = oo(yt1Var, phVar)) != null) {
                        int iIntValue20 = ((Number) yg1VarOo.c).intValue();
                        iIntValue2 = ((Number) yg1VarOo.d).intValue();
                        if (cArr[iIntValue2] == '?' && cArr[iIntValue20] != c3 && !set.contains(Integer.valueOf(iIntValue2))) {
                            cArr[iIntValue2] = c3;
                            hashSet.add(Integer.valueOf(iIntValue2));
                        }
                    }
                    map = new HashMap();
                    fArr12 = this.oo;
                    if (wh1Var2 != null && !z3) {
                        i20 = 0;
                        while (i20 < 64) {
                            if (cArr[i20] == '?' || zArr2[i20] || set.contains(Integer.valueOf(i20))) {
                                wh1Var6 = wh1Var2;
                            } else {
                                wh1Var6 = wh1Var2;
                                if (!wh1Var6.c || fArr4[i20] != null) {
                                    Integer numValueOf = Integer.valueOf(i20);
                                    float[] fArr21 = fArr12[i20];
                                    map.put(numValueOf, Arrays.copyOf(fArr21, fArr21.length));
                                }
                            }
                            i20++;
                            wh1Var2 = wh1Var6;
                        }
                    }
                    wh1Var4 = wh1Var2;
                    map2 = new HashMap();
                    if (wh1Var4 != null && !z3) {
                        i19 = 0;
                        while (i19 < 64) {
                            if (cArr[i19] == '?' || zArr2[i19] || set.contains(Integer.valueOf(i19))) {
                                fArr13 = fArr12;
                                bool8 = bool6;
                            } else {
                                float[] fArr22 = fArr12[i19];
                                fArr22.getClass();
                                fArr13 = fArr12;
                                bool8 = bool6;
                                rq0 rq0Var10 = (rq0) new sq0(0, fArr22.length - 1, 1).iterator();
                                if (rq0Var10.hasNext()) {
                                    next = rq0Var10.next();
                                    if (rq0Var10.hasNext()) {
                                        float f12 = fArr22[((Number) next).intValue()];
                                        while (true) {
                                            Object next7 = rq0Var10.next();
                                            rq0 rq0Var11 = rq0Var10;
                                            float f13 = fArr22[((Number) next7).intValue()];
                                            if (Float.compare(f12, f13) > 0) {
                                                f12 = f13;
                                                next = next7;
                                            }
                                            if (!rq0Var11.hasNext()) {
                                                break;
                                            }
                                            rq0Var10 = rq0Var11;
                                        }
                                    }
                                } else {
                                    next = null;
                                }
                                Integer num5 = (Integer) next;
                                if (num5 != null) {
                                    int iIntValue21 = num5.intValue();
                                    if (fArr22[iIntValue21] <= ((float[]) wh1Var4.a)[iIntValue21]) {
                                        Integer numValueOf2 = Integer.valueOf(i19);
                                        float[] fArrCopyOf = (float[]) map.get(Integer.valueOf(i19));
                                        if (fArrCopyOf == null) {
                                            fArrCopyOf = Arrays.copyOf(fArr22, fArr22.length);
                                        }
                                        map2.put(numValueOf2, fArrCopyOf);
                                    }
                                }
                            }
                            i19++;
                            bool6 = bool8;
                            fArr12 = fArr13;
                        }
                    }
                    Boolean bool9 = bool6;
                    if (z3 || (wh1Var5 = this.e) == null) {
                        z5 = true;
                        linkedHashMapRr = null;
                    } else {
                        int i94 = 64;
                        boolean[] zArr3 = new boolean[64];
                        int i95 = 0;
                        while (true) {
                            z5 = true;
                            if (i95 >= i94) {
                                break;
                            }
                            zArr3[i95] = true;
                            i95++;
                            i94 = 64;
                        }
                        linkedHashMapRr = r40.rr(yt1Var, phVar, wh1Var5, zArr3);
                    }
                    if (yq0.a(this.a, "com.gamovation.chessclubpilot") || z3) {
                        num = null;
                    } else {
                        ArrayList arrayListE = e(mwVar2);
                        if (arrayListE.size() != 2 || arrayListE.isEmpty()) {
                            arrayListE = null;
                            break;
                        }
                        int size12 = arrayListE.size();
                        int i96 = 0;
                        do {
                            if (i96 >= size12) {
                                arrayListE = null;
                                break;
                            }
                            obj = arrayListE.get(i96);
                            i96++;
                        } while (cArr[((Number) obj).intValue()] != '.');
                        if (arrayListE != null) {
                            int size13 = arrayListE.size();
                            Object obj19 = null;
                            boolean z9 = false;
                            int i97 = 0;
                            while (true) {
                                if (i97 >= size13) {
                                    if (!z9) {
                                        break;
                                    }
                                    break;
                                }
                                Object obj20 = arrayListE.get(i97);
                                i97++;
                                if (cArr[((Number) obj20).intValue()] == '?') {
                                    if (!z9) {
                                        obj19 = obj20;
                                        z9 = z5;
                                    }
                                }
                                obj19 = null;
                                break;
                            }
                            num = (Integer) obj19;
                        } else {
                            num = null;
                        }
                    }
                    if (z4) {
                        Arrays.fill(cArr, 0, 64, '?');
                        map.clear();
                        map2.clear();
                    }
                    mwVar3 = mwVar2;
                    if (z3) {
                        chUu = null;
                    } else {
                        chUu = uu(yt1Var, mwVar3, cArr, hashSet);
                    }
                    yw ywVar = new yw(phVar, cArr, bool9, hashSet, linkedHashMapRr, z3, map, chUu, num, map2);
                    yg1 yg1Var10 = new yg1(ywVar, mwVar3);
                    arrayList3 = this.g;
                    arrayList3.add(yg1Var10);
                    while (arrayList3.size() > 4) {
                        arrayList3.remove(0);
                    }
                    return ywVar;
                }
                bool3 = bool;
                if (z2) {
                    bool4 = boolValueOf;
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                    bool6 = null;
                } else if (boolValueOf != null) {
                    bool4 = boolValueOf;
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                    bool6 = bool4;
                } else if (bool3 != null) {
                    bool4 = boolValueOf;
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                    bool6 = bool3;
                } else if (boolLl == null) {
                    wh1Var3 = this.e;
                    bool4 = boolValueOf;
                    if (wh1Var3 != null) {
                        if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                            i5 = 16;
                        } else {
                            i5 = 0;
                        }
                        fArr5 = (float[][]) wh1Var3.ii;
                        z3 = z;
                        fArr4 = fArr2;
                        if (i5 > 0) {
                            fArrSs2 = ss(yt1Var2, phVar2, 0, 0);
                            if (fArrSs2 != null) {
                                int length4 = fArrSs2.length;
                                bool5 = boolLl;
                                zArr2 = zArr;
                                sq0 sq0Var8 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it2 = sq0Var8.iterator();
                                while (true) {
                                    rq0Var = (rq0) it2;
                                    it3 = it2;
                                    if (!rq0Var.e) {
                                        break;
                                        break;
                                    }
                                    Object next8 = rq0Var.next();
                                    fArr11 = fArr5[((Number) next8).intValue()];
                                    if (fArr11 == null) {
                                    }
                                    it2 = it3;
                                }
                                if (!arrayList.isEmpty()) {
                                    iArr = new int[2];
                                    i7 = 0;
                                    while (i7 < i6) {
                                        iArr[i7] = -1;
                                        i7++;
                                    }
                                    size = arrayList.size();
                                    i8 = 0;
                                    while (true) {
                                        if (i8 >= size) {
                                            iArr2 = iArr;
                                            i9 = i5 - 4;
                                            i10 = iArr2[0];
                                            if (i10 < i9) {
                                                if (iArr2[1] >= i9) {
                                                    bool7 = Boolean.TRUE;
                                                    wh1Var2 = wh1Var;
                                                    mwVar2 = mwVar;
                                                    z4 = z2;
                                                }
                                            } else if (iArr2[1] >= i9) {
                                                bool7 = Boolean.TRUE;
                                                wh1Var2 = wh1Var;
                                                mwVar2 = mwVar;
                                                z4 = z2;
                                            }
                                        } else {
                                            Object obj110 = arrayList.get(i8);
                                            i8++;
                                            iIntValue = ((Number) obj110).intValue();
                                            fArr10 = fArr5[iIntValue];
                                            fArr10.getClass();
                                            arrayList2 = arrayList;
                                            i11 = size;
                                            i12 = -3;
                                            f5 = Float.MAX_VALUE;
                                            while (true) {
                                                i13 = 4;
                                                if (i12 < 4) {
                                                    iArr3 = iArr;
                                                    f6 = f5;
                                                    i14 = -3;
                                                    while (true) {
                                                        if (i14 >= i13) {
                                                            i12++;
                                                            f5 = f6;
                                                            iArr = iArr3;
                                                        } else {
                                                            fArrSs3 = ss(yt1Var2, phVar2, i14, i12);
                                                            if (fArrSs3 != null) {
                                                                int i710 = i12;
                                                                length = fArrSs3.length / i5;
                                                                fMin = 0.0f;
                                                                i15 = 0;
                                                                i16 = 0;
                                                                while (i15 < i5) {
                                                                    int i711 = i15 * length;
                                                                    int i712 = i5;
                                                                    int i713 = i15;
                                                                    i18 = i711;
                                                                    int i810 = i14;
                                                                    fC = 0.0f;
                                                                    while (i18 < i17) {
                                                                        int i811 = i18;
                                                                        fC = fy1.c(fArrSs3[i18], fArr10[i811], fC);
                                                                        i18 = i811 + 1;
                                                                    }
                                                                    f7 = fC / length;
                                                                    fMin = Math.min(f7, 24.0f) + fMin;
                                                                    if (f7 < 6.0f) {
                                                                        i16++;
                                                                    }
                                                                    i15 = i713 + 1;
                                                                    i14 = i810;
                                                                    i5 = i712;
                                                                }
                                                                int i812 = i5;
                                                                int i813 = i14;
                                                                if (fMin < f6) {
                                                                    iArr3[iIntValue] = i16;
                                                                    f6 = fMin;
                                                                }
                                                                i14 = i813 + 1;
                                                                i12 = i710;
                                                                i5 = i812;
                                                                i13 = 4;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    arrayList = arrayList2;
                                                    size = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                bool5 = boolLl;
                                zArr2 = zArr;
                            }
                            wh1Var2 = wh1Var;
                            mwVar2 = mwVar;
                            z4 = z2;
                            bool7 = null;
                        } else {
                            bool5 = boolLl;
                            zArr2 = zArr;
                            fArr6 = fArr5[0];
                            if (fArr6 != null) {
                                wh1Var2 = wh1Var;
                                mwVar2 = mwVar;
                                z4 = z2;
                                bool7 = null;
                            } else {
                                wh1Var2 = wh1Var;
                                mwVar2 = mwVar;
                                z4 = z2;
                                bool7 = null;
                            }
                        }
                        if (bool7 == null) {
                        }
                        bool6 = bool7;
                    } else {
                        z3 = z;
                        wh1Var2 = wh1Var;
                        fArr4 = fArr2;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        mwVar2 = mwVar;
                        z4 = z2;
                    }
                    f = 0.0f;
                    f2 = 0.0f;
                    i3 = 0;
                    i4 = 0;
                    while (i2 < 64) {
                        c4 = cArr[i2];
                        if (c4 == 'P') {
                            f += i2 / 8;
                            i3++;
                        } else if (c4 == 'p') {
                            f2 += i2 / 8;
                            i4++;
                        }
                    }
                    if (i3 >= 3) {
                        bool7 = null;
                    } else {
                        bool7 = null;
                    }
                    if (bool7 == null) {
                        bool7 = this.f;
                    }
                    bool6 = bool7;
                } else {
                    bool4 = boolValueOf;
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                    bool6 = bool5;
                }
                if (fArrSs != null) {
                    if (bool4 != null) {
                        bool5 = bool4;
                    }
                    bool5.getClass();
                    boolean zBooleanValue4 = bool5.booleanValue();
                    if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                        i24 = 16;
                    } else {
                        i24 = 0;
                    }
                    wh1Var7.h(fArrSs, zBooleanValue4, i24);
                }
                this.h = fArrSs;
                if (bool6 != null) {
                    this.jj = bool6;
                }
                if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                    i21 = 0;
                    while (i21 < 64) {
                        if (cArr[i21] == '?') {
                            i22 = i21;
                            hashSet2 = hashSet4;
                            break;
                            break;
                        }
                        i22 = i21;
                        hashSet2 = hashSet4;
                        break;
                        i21 = i22 + 1;
                        hashSet4 = hashSet2;
                    }
                }
                hashSet = hashSet4;
                if (yq0.a(this.a, "com.jetstartgames.chess")) {
                    int iIntValue22 = ((Number) yg1VarOo.c).intValue();
                    iIntValue2 = ((Number) yg1VarOo.d).intValue();
                    if (cArr[iIntValue2] == '?') {
                        cArr[iIntValue2] = c3;
                        hashSet.add(Integer.valueOf(iIntValue2));
                    }
                }
                map = new HashMap();
                fArr12 = this.oo;
                if (wh1Var2 != null) {
                    i20 = 0;
                    while (i20 < 64) {
                        if (cArr[i20] == '?') {
                            wh1Var6 = wh1Var2;
                        } else {
                            wh1Var6 = wh1Var2;
                        }
                        i20++;
                        wh1Var2 = wh1Var6;
                    }
                }
                wh1Var4 = wh1Var2;
                map2 = new HashMap();
                if (wh1Var4 != null) {
                    i19 = 0;
                    while (i19 < 64) {
                        if (cArr[i19] == '?') {
                            fArr13 = fArr12;
                            bool8 = bool6;
                        } else {
                            fArr13 = fArr12;
                            bool8 = bool6;
                        }
                        i19++;
                        bool6 = bool8;
                        fArr12 = fArr13;
                    }
                }
                Boolean bool10 = bool6;
                if (z3) {
                    z5 = true;
                    linkedHashMapRr = null;
                } else {
                    z5 = true;
                    linkedHashMapRr = null;
                }
                if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                    num = null;
                } else {
                    num = null;
                }
                if (z4) {
                    Arrays.fill(cArr, 0, 64, '?');
                    map.clear();
                    map2.clear();
                }
                mwVar3 = mwVar2;
                if (z3) {
                    chUu = null;
                } else {
                    chUu = uu(yt1Var, mwVar3, cArr, hashSet);
                }
                yw ywVar2 = new yw(phVar, cArr, bool10, hashSet, linkedHashMapRr, z3, map, chUu, num, map2);
                yg1 yg1Var11 = new yg1(ywVar2, mwVar3);
                arrayList3 = this.g;
                arrayList3.add(yg1Var11);
                while (arrayList3.size() > 4) {
                    arrayList3.remove(0);
                }
                return ywVar2;
            }
            fArr3 = fArr;
            cArr = cArr4;
            boolLl = ks1Var.ll(mwVar, cArr);
            if (boolLl != null) {
                i = 64;
                this.mm = ks1Var2.e1(yt1Var2, new mw(mwVar.a, mwVar.b, mwVar.c, mwVar.d, mwVar.e, mwVar.f, mwVar.g, boolLl.equals(Boolean.TRUE) ? 1 : 0), Arrays.copyOf(cArr, 64));
            } else {
                i = 64;
            }
            z = false;
            c = '.';
            if (boolLl == null) {
                i26 = 0;
                while (i26 < i) {
                    if (!zArr[i26]) {
                    }
                    i26++;
                    i = 64;
                }
            }
            it = set.iterator();
            while (true) {
                c2 = '#';
                if (it.hasNext()) {
                    break;
                    break;
                }
                cArr[((Number) it.next()).intValue()] = '#';
            }
            if (!z) {
                i25 = 0;
                while (i25 < 64) {
                    c5 = cArr[i25];
                    char c8 = c;
                    if (c5 == '?') {
                    }
                    i25++;
                    c = c8;
                    c2 = '#';
                }
            }
            c3 = c;
            fArrSs = ss(yt1Var2, phVar2, 0, 0);
            if (boolValueOf == null) {
                bool3 = bool;
            } else {
                bool3 = bool;
            }
            if (z2) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = null;
            } else if (boolValueOf != null) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool4;
            } else if (bool3 != null) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool3;
            } else if (boolLl == null) {
                wh1Var3 = this.e;
                bool4 = boolValueOf;
                if (wh1Var3 != null) {
                    if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                        i5 = 16;
                    } else {
                        i5 = 0;
                    }
                    fArr5 = (float[][]) wh1Var3.ii;
                    z3 = z;
                    fArr4 = fArr2;
                    if (i5 > 0) {
                        fArrSs2 = ss(yt1Var2, phVar2, 0, 0);
                        if (fArrSs2 != null) {
                            int length5 = fArrSs2.length;
                            bool5 = boolLl;
                            zArr2 = zArr;
                            sq0 sq0Var9 = new sq0(0, 1, 1);
                            arrayList = new ArrayList();
                            it2 = sq0Var9.iterator();
                            while (true) {
                                rq0Var = (rq0) it2;
                                it3 = it2;
                                if (!rq0Var.e) {
                                    break;
                                    break;
                                }
                                Object next9 = rq0Var.next();
                                fArr11 = fArr5[((Number) next9).intValue()];
                                if (fArr11 == null) {
                                }
                                it2 = it3;
                            }
                            if (!arrayList.isEmpty()) {
                                iArr = new int[2];
                                i7 = 0;
                                while (i7 < i6) {
                                    iArr[i7] = -1;
                                    i7++;
                                }
                                size = arrayList.size();
                                i8 = 0;
                                while (true) {
                                    if (i8 >= size) {
                                        iArr2 = iArr;
                                        i9 = i5 - 4;
                                        i10 = iArr2[0];
                                        if (i10 < i9) {
                                            if (iArr2[1] >= i9) {
                                                bool7 = Boolean.TRUE;
                                                wh1Var2 = wh1Var;
                                                mwVar2 = mwVar;
                                                z4 = z2;
                                            }
                                        } else if (iArr2[1] >= i9) {
                                            bool7 = Boolean.TRUE;
                                            wh1Var2 = wh1Var;
                                            mwVar2 = mwVar;
                                            z4 = z2;
                                        }
                                    } else {
                                        Object obj111 = arrayList.get(i8);
                                        i8++;
                                        iIntValue = ((Number) obj111).intValue();
                                        fArr10 = fArr5[iIntValue];
                                        fArr10.getClass();
                                        arrayList2 = arrayList;
                                        i11 = size;
                                        i12 = -3;
                                        f5 = Float.MAX_VALUE;
                                        while (true) {
                                            i13 = 4;
                                            if (i12 < 4) {
                                                iArr3 = iArr;
                                                f6 = f5;
                                                i14 = -3;
                                                while (true) {
                                                    if (i14 >= i13) {
                                                        i12++;
                                                        f5 = f6;
                                                        iArr = iArr3;
                                                    } else {
                                                        fArrSs3 = ss(yt1Var2, phVar2, i14, i12);
                                                        if (fArrSs3 != null) {
                                                            int i714 = i12;
                                                            length = fArrSs3.length / i5;
                                                            fMin = 0.0f;
                                                            i15 = 0;
                                                            i16 = 0;
                                                            while (i15 < i5) {
                                                                int i715 = i15 * length;
                                                                int i716 = i5;
                                                                int i717 = i15;
                                                                i18 = i715;
                                                                int i814 = i14;
                                                                fC = 0.0f;
                                                                while (i18 < i17) {
                                                                    int i815 = i18;
                                                                    fC = fy1.c(fArrSs3[i18], fArr10[i815], fC);
                                                                    i18 = i815 + 1;
                                                                }
                                                                f7 = fC / length;
                                                                fMin = Math.min(f7, 24.0f) + fMin;
                                                                if (f7 < 6.0f) {
                                                                    i16++;
                                                                }
                                                                i15 = i717 + 1;
                                                                i14 = i814;
                                                                i5 = i716;
                                                            }
                                                            int i816 = i5;
                                                            int i817 = i14;
                                                            if (fMin < f6) {
                                                                iArr3[iIntValue] = i16;
                                                                f6 = fMin;
                                                            }
                                                            i14 = i817 + 1;
                                                            i12 = i714;
                                                            i5 = i816;
                                                            i13 = 4;
                                                        }
                                                    }
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                                size = i11;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            bool5 = boolLl;
                            zArr2 = zArr;
                        }
                        wh1Var2 = wh1Var;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool7 = null;
                    } else {
                        bool5 = boolLl;
                        zArr2 = zArr;
                        fArr6 = fArr5[0];
                        if (fArr6 != null) {
                            wh1Var2 = wh1Var;
                            mwVar2 = mwVar;
                            z4 = z2;
                            bool7 = null;
                        } else {
                            wh1Var2 = wh1Var;
                            mwVar2 = mwVar;
                            z4 = z2;
                            bool7 = null;
                        }
                    }
                    if (bool7 == null) {
                    }
                    bool6 = bool7;
                } else {
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                }
                f = 0.0f;
                f2 = 0.0f;
                i3 = 0;
                i4 = 0;
                while (i2 < 64) {
                    c4 = cArr[i2];
                    if (c4 == 'P') {
                        f += i2 / 8;
                        i3++;
                    } else if (c4 == 'p') {
                        f2 += i2 / 8;
                        i4++;
                    }
                }
                if (i3 >= 3) {
                    bool7 = null;
                } else {
                    bool7 = null;
                }
                if (bool7 == null) {
                    bool7 = this.f;
                }
                bool6 = bool7;
            } else {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool5;
            }
            if (fArrSs != null) {
                if (bool4 != null) {
                    bool5 = bool4;
                }
                bool5.getClass();
                boolean zBooleanValue5 = bool5.booleanValue();
                if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                    i24 = 16;
                } else {
                    i24 = 0;
                }
                wh1Var7.h(fArrSs, zBooleanValue5, i24);
            }
            this.h = fArrSs;
            if (bool6 != null) {
                this.jj = bool6;
            }
            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                i21 = 0;
                while (i21 < 64) {
                    if (cArr[i21] == '?') {
                        i22 = i21;
                        hashSet2 = hashSet4;
                        break;
                        break;
                    }
                    i22 = i21;
                    hashSet2 = hashSet4;
                    break;
                    break;
                    i21 = i22 + 1;
                    hashSet4 = hashSet2;
                }
            }
            hashSet = hashSet4;
            if (yq0.a(this.a, "com.jetstartgames.chess")) {
                int iIntValue23 = ((Number) yg1VarOo.c).intValue();
                iIntValue2 = ((Number) yg1VarOo.d).intValue();
                if (cArr[iIntValue2] == '?') {
                    cArr[iIntValue2] = c3;
                    hashSet.add(Integer.valueOf(iIntValue2));
                }
            }
            map = new HashMap();
            fArr12 = this.oo;
            if (wh1Var2 != null) {
                i20 = 0;
                while (i20 < 64) {
                    if (cArr[i20] == '?') {
                        wh1Var6 = wh1Var2;
                    } else {
                        wh1Var6 = wh1Var2;
                    }
                    i20++;
                    wh1Var2 = wh1Var6;
                }
            }
            wh1Var4 = wh1Var2;
            map2 = new HashMap();
            if (wh1Var4 != null) {
                i19 = 0;
                while (i19 < 64) {
                    if (cArr[i19] == '?') {
                        fArr13 = fArr12;
                        bool8 = bool6;
                    } else {
                        fArr13 = fArr12;
                        bool8 = bool6;
                    }
                    i19++;
                    bool6 = bool8;
                    fArr12 = fArr13;
                }
            }
            Boolean bool11 = bool6;
            if (z3) {
                z5 = true;
                linkedHashMapRr = null;
            } else {
                z5 = true;
                linkedHashMapRr = null;
            }
            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                num = null;
            } else {
                num = null;
            }
            if (z4) {
                Arrays.fill(cArr, 0, 64, '?');
                map.clear();
                map2.clear();
            }
            mwVar3 = mwVar2;
            if (z3) {
                chUu = null;
            } else {
                chUu = uu(yt1Var, mwVar3, cArr, hashSet);
            }
            yw ywVar3 = new yw(phVar, cArr, bool11, hashSet, linkedHashMapRr, z3, map, chUu, num, map2);
            yg1 yg1Var12 = new yg1(ywVar3, mwVar3);
            arrayList3 = this.g;
            arrayList3.add(yg1Var12);
            while (arrayList3.size() > 4) {
                arrayList3.remove(0);
            }
            return ywVar3;
        }
        ks1Var = ks1Var3;
        bool2 = null;
        boolValueOf = bool2;
        fArr = this.ii;
        ks1Var2 = wh1.mm;
        if (boolValueOf == null) {
            yt1Var2 = yt1Var;
            boolLl = null;
            this.nn = null;
            if (boolValueOf != null) {
                this.f = boolValueOf;
            }
        } else {
            if (wh1Var10 != null) {
                zBooleanValue = boolValueOf.booleanValue();
                cArr3 = new char[64];
                wh1Var10.b(mwVarIi, cArr3, bool2);
                if (!new String(cArr3).equals(new String(xq0.c2("rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR", zBooleanValue)))) {
                    yt1Var2 = yt1Var;
                    boolLl = null;
                    this.nn = null;
                    if (boolValueOf != null) {
                        this.f = boolValueOf;
                    }
                }
            }
            yg1Var = this.nn;
            if (yg1Var == null) {
                yt1Var2 = yt1Var;
                this.nn = new yg1(mwVarIi, boolValueOf);
                break;
            }
            yt1Var2 = yt1Var;
            this.nn = new yg1(mwVarIi, boolValueOf);
            break;
            boolLl = null;
        }
        wh1Var = this.e;
        if (wh1Var == null) {
            phVar2 = phVar;
        } else {
            phVar2 = phVar;
        }
        mwVar = mwVarIi;
        fArr2 = mwVar.e;
        zArr = mwVar.f;
        Set set2 = mwVar.g;
        if (wh1Var != null) {
            if (wh1Var.ii(mwVar)) {
                fArr3 = fArr;
                cArr = cArr4;
                z = true;
            } else {
                cArr = cArr4;
                wh1Var.b(mwVar, cArr, new jk(this, (byte) 2));
                i27 = 0;
                while (true) {
                    if (i27 >= 64) {
                        if (cArr[i27] == '?') {
                            if (boolValueOf != null) {
                            }
                            z = false;
                            boolLl = null;
                        } else {
                            i27++;
                        }
                    }
                    fArr3 = fArr;
                    z = false;
                    boolLl = null;
                }
            }
            i = 64;
            c = '.';
            if (boolLl == null) {
                i26 = 0;
                while (i26 < i) {
                    if (!zArr[i26]) {
                    }
                    i26++;
                    i = 64;
                }
            }
            it = set2.iterator();
            while (true) {
                c2 = '#';
                if (it.hasNext()) {
                    break;
                    break;
                }
                cArr[((Number) it.next()).intValue()] = '#';
            }
            if (!z) {
                i25 = 0;
                while (i25 < 64) {
                    c5 = cArr[i25];
                    char c9 = c;
                    if (c5 == '?') {
                    }
                    i25++;
                    c = c9;
                    c2 = '#';
                }
            }
            c3 = c;
            fArrSs = ss(yt1Var2, phVar2, 0, 0);
            if (boolValueOf == null) {
                bool3 = bool;
            } else {
                bool3 = bool;
            }
            if (z2) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = null;
            } else if (boolValueOf != null) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool4;
            } else if (bool3 != null) {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool3;
            } else if (boolLl == null) {
                wh1Var3 = this.e;
                bool4 = boolValueOf;
                if (wh1Var3 != null) {
                    if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                        i5 = 16;
                    } else {
                        i5 = 0;
                    }
                    fArr5 = (float[][]) wh1Var3.ii;
                    z3 = z;
                    fArr4 = fArr2;
                    if (i5 > 0) {
                        fArrSs2 = ss(yt1Var2, phVar2, 0, 0);
                        if (fArrSs2 != null) {
                            int length6 = fArrSs2.length;
                            bool5 = boolLl;
                            zArr2 = zArr;
                            sq0 sq0Var10 = new sq0(0, 1, 1);
                            arrayList = new ArrayList();
                            it2 = sq0Var10.iterator();
                            while (true) {
                                rq0Var = (rq0) it2;
                                it3 = it2;
                                if (!rq0Var.e) {
                                    break;
                                    break;
                                }
                                Object next10 = rq0Var.next();
                                fArr11 = fArr5[((Number) next10).intValue()];
                                if (fArr11 == null) {
                                }
                                it2 = it3;
                            }
                            if (!arrayList.isEmpty()) {
                                iArr = new int[2];
                                i7 = 0;
                                while (i7 < i6) {
                                    iArr[i7] = -1;
                                    i7++;
                                }
                                size = arrayList.size();
                                i8 = 0;
                                while (true) {
                                    if (i8 >= size) {
                                        iArr2 = iArr;
                                        i9 = i5 - 4;
                                        i10 = iArr2[0];
                                        if (i10 < i9) {
                                            if (iArr2[1] >= i9) {
                                                bool7 = Boolean.TRUE;
                                                wh1Var2 = wh1Var;
                                                mwVar2 = mwVar;
                                                z4 = z2;
                                            }
                                        } else if (iArr2[1] >= i9) {
                                            bool7 = Boolean.TRUE;
                                            wh1Var2 = wh1Var;
                                            mwVar2 = mwVar;
                                            z4 = z2;
                                        }
                                    } else {
                                        Object obj112 = arrayList.get(i8);
                                        i8++;
                                        iIntValue = ((Number) obj112).intValue();
                                        fArr10 = fArr5[iIntValue];
                                        fArr10.getClass();
                                        arrayList2 = arrayList;
                                        i11 = size;
                                        i12 = -3;
                                        f5 = Float.MAX_VALUE;
                                        while (true) {
                                            i13 = 4;
                                            if (i12 < 4) {
                                                iArr3 = iArr;
                                                f6 = f5;
                                                i14 = -3;
                                                while (true) {
                                                    if (i14 >= i13) {
                                                        i12++;
                                                        f5 = f6;
                                                        iArr = iArr3;
                                                    } else {
                                                        fArrSs3 = ss(yt1Var2, phVar2, i14, i12);
                                                        if (fArrSs3 != null) {
                                                            int i718 = i12;
                                                            length = fArrSs3.length / i5;
                                                            fMin = 0.0f;
                                                            i15 = 0;
                                                            i16 = 0;
                                                            while (i15 < i5) {
                                                                int i719 = i15 * length;
                                                                int i7110 = i5;
                                                                int i7111 = i15;
                                                                i18 = i719;
                                                                int i818 = i14;
                                                                fC = 0.0f;
                                                                while (i18 < i17) {
                                                                    int i819 = i18;
                                                                    fC = fy1.c(fArrSs3[i18], fArr10[i819], fC);
                                                                    i18 = i819 + 1;
                                                                }
                                                                f7 = fC / length;
                                                                fMin = Math.min(f7, 24.0f) + fMin;
                                                                if (f7 < 6.0f) {
                                                                    i16++;
                                                                }
                                                                i15 = i7111 + 1;
                                                                i14 = i818;
                                                                i5 = i7110;
                                                            }
                                                            int i8110 = i5;
                                                            int i8111 = i14;
                                                            if (fMin < f6) {
                                                                iArr3[iIntValue] = i16;
                                                                f6 = fMin;
                                                            }
                                                            i14 = i8111 + 1;
                                                            i12 = i718;
                                                            i5 = i8110;
                                                            i13 = 4;
                                                        }
                                                    }
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                                size = i11;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            bool5 = boolLl;
                            zArr2 = zArr;
                        }
                        wh1Var2 = wh1Var;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool7 = null;
                    } else {
                        bool5 = boolLl;
                        zArr2 = zArr;
                        fArr6 = fArr5[0];
                        if (fArr6 != null) {
                            wh1Var2 = wh1Var;
                            mwVar2 = mwVar;
                            z4 = z2;
                            bool7 = null;
                        } else {
                            wh1Var2 = wh1Var;
                            mwVar2 = mwVar;
                            z4 = z2;
                            bool7 = null;
                        }
                    }
                    if (bool7 == null) {
                    }
                    bool6 = bool7;
                } else {
                    z3 = z;
                    wh1Var2 = wh1Var;
                    fArr4 = fArr2;
                    bool5 = boolLl;
                    zArr2 = zArr;
                    mwVar2 = mwVar;
                    z4 = z2;
                }
                f = 0.0f;
                f2 = 0.0f;
                i3 = 0;
                i4 = 0;
                while (i2 < 64) {
                    c4 = cArr[i2];
                    if (c4 == 'P') {
                        f += i2 / 8;
                        i3++;
                    } else if (c4 == 'p') {
                        f2 += i2 / 8;
                        i4++;
                    }
                }
                if (i3 >= 3) {
                    bool7 = null;
                } else {
                    bool7 = null;
                }
                if (bool7 == null) {
                    bool7 = this.f;
                }
                bool6 = bool7;
            } else {
                bool4 = boolValueOf;
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
                bool6 = bool5;
            }
            if (fArrSs != null) {
                if (bool4 != null) {
                    bool5 = bool4;
                }
                bool5.getClass();
                boolean zBooleanValue6 = bool5.booleanValue();
                if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                    i24 = 16;
                } else {
                    i24 = 0;
                }
                wh1Var7.h(fArrSs, zBooleanValue6, i24);
            }
            this.h = fArrSs;
            if (bool6 != null) {
                this.jj = bool6;
            }
            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                i21 = 0;
                while (i21 < 64) {
                    if (cArr[i21] == '?') {
                        i22 = i21;
                        hashSet2 = hashSet4;
                        break;
                        break;
                    }
                    i22 = i21;
                    hashSet2 = hashSet4;
                    break;
                    break;
                    i21 = i22 + 1;
                    hashSet4 = hashSet2;
                }
            }
            hashSet = hashSet4;
            if (yq0.a(this.a, "com.jetstartgames.chess")) {
                int iIntValue24 = ((Number) yg1VarOo.c).intValue();
                iIntValue2 = ((Number) yg1VarOo.d).intValue();
                if (cArr[iIntValue2] == '?') {
                    cArr[iIntValue2] = c3;
                    hashSet.add(Integer.valueOf(iIntValue2));
                }
            }
            map = new HashMap();
            fArr12 = this.oo;
            if (wh1Var2 != null) {
                i20 = 0;
                while (i20 < 64) {
                    if (cArr[i20] == '?') {
                        wh1Var6 = wh1Var2;
                    } else {
                        wh1Var6 = wh1Var2;
                    }
                    i20++;
                    wh1Var2 = wh1Var6;
                }
            }
            wh1Var4 = wh1Var2;
            map2 = new HashMap();
            if (wh1Var4 != null) {
                i19 = 0;
                while (i19 < 64) {
                    if (cArr[i19] == '?') {
                        fArr13 = fArr12;
                        bool8 = bool6;
                    } else {
                        fArr13 = fArr12;
                        bool8 = bool6;
                    }
                    i19++;
                    bool6 = bool8;
                    fArr12 = fArr13;
                }
            }
            Boolean bool12 = bool6;
            if (z3) {
                z5 = true;
                linkedHashMapRr = null;
            } else {
                z5 = true;
                linkedHashMapRr = null;
            }
            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                num = null;
            } else {
                num = null;
            }
            if (z4) {
                Arrays.fill(cArr, 0, 64, '?');
                map.clear();
                map2.clear();
            }
            mwVar3 = mwVar2;
            if (z3) {
                chUu = null;
            } else {
                chUu = uu(yt1Var, mwVar3, cArr, hashSet);
            }
            yw ywVar4 = new yw(phVar, cArr, bool12, hashSet, linkedHashMapRr, z3, map, chUu, num, map2);
            yg1 yg1Var13 = new yg1(ywVar4, mwVar3);
            arrayList3 = this.g;
            arrayList3.add(yg1Var13);
            while (arrayList3.size() > 4) {
                arrayList3.remove(0);
            }
            return ywVar4;
        }
        fArr3 = fArr;
        cArr = cArr4;
        boolLl = ks1Var.ll(mwVar, cArr);
        if (boolLl != null) {
            i = 64;
            this.mm = ks1Var2.e1(yt1Var2, new mw(mwVar.a, mwVar.b, mwVar.c, mwVar.d, mwVar.e, mwVar.f, mwVar.g, boolLl.equals(Boolean.TRUE) ? 1 : 0), Arrays.copyOf(cArr, 64));
        } else {
            i = 64;
        }
        z = false;
        c = '.';
        if (boolLl == null) {
            i26 = 0;
            while (i26 < i) {
                if (!zArr[i26]) {
                }
                i26++;
                i = 64;
            }
        }
        it = set2.iterator();
        while (true) {
            c2 = '#';
            if (it.hasNext()) {
                break;
                break;
            }
            cArr[((Number) it.next()).intValue()] = '#';
        }
        if (!z) {
            i25 = 0;
            while (i25 < 64) {
                c5 = cArr[i25];
                char c10 = c;
                if (c5 == '?') {
                }
                i25++;
                c = c10;
                c2 = '#';
            }
        }
        c3 = c;
        fArrSs = ss(yt1Var2, phVar2, 0, 0);
        if (boolValueOf == null) {
            bool3 = bool;
        } else {
            bool3 = bool;
        }
        if (z2) {
            bool4 = boolValueOf;
            z3 = z;
            wh1Var2 = wh1Var;
            fArr4 = fArr2;
            bool5 = boolLl;
            zArr2 = zArr;
            mwVar2 = mwVar;
            z4 = z2;
            bool6 = null;
        } else if (boolValueOf != null) {
            bool4 = boolValueOf;
            z3 = z;
            wh1Var2 = wh1Var;
            fArr4 = fArr2;
            bool5 = boolLl;
            zArr2 = zArr;
            mwVar2 = mwVar;
            z4 = z2;
            bool6 = bool4;
        } else if (bool3 != null) {
            bool4 = boolValueOf;
            z3 = z;
            wh1Var2 = wh1Var;
            fArr4 = fArr2;
            bool5 = boolLl;
            zArr2 = zArr;
            mwVar2 = mwVar;
            z4 = z2;
            bool6 = bool3;
        } else if (boolLl == null) {
            wh1Var3 = this.e;
            bool4 = boolValueOf;
            if (wh1Var3 != null) {
                if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                    i5 = 16;
                } else {
                    i5 = 0;
                }
                fArr5 = (float[][]) wh1Var3.ii;
                z3 = z;
                fArr4 = fArr2;
                if (i5 > 0) {
                    fArrSs2 = ss(yt1Var2, phVar2, 0, 0);
                    if (fArrSs2 != null) {
                        int length7 = fArrSs2.length;
                        bool5 = boolLl;
                        zArr2 = zArr;
                        sq0 sq0Var11 = new sq0(0, 1, 1);
                        arrayList = new ArrayList();
                        it2 = sq0Var11.iterator();
                        while (true) {
                            rq0Var = (rq0) it2;
                            it3 = it2;
                            if (!rq0Var.e) {
                                break;
                                break;
                            }
                            Object next11 = rq0Var.next();
                            fArr11 = fArr5[((Number) next11).intValue()];
                            if (fArr11 == null) {
                            }
                            it2 = it3;
                        }
                        if (!arrayList.isEmpty()) {
                            iArr = new int[2];
                            i7 = 0;
                            while (i7 < i6) {
                                iArr[i7] = -1;
                                i7++;
                            }
                            size = arrayList.size();
                            i8 = 0;
                            while (true) {
                                if (i8 >= size) {
                                    iArr2 = iArr;
                                    i9 = i5 - 4;
                                    i10 = iArr2[0];
                                    if (i10 < i9) {
                                        if (iArr2[1] >= i9) {
                                            bool7 = Boolean.TRUE;
                                            wh1Var2 = wh1Var;
                                            mwVar2 = mwVar;
                                            z4 = z2;
                                        }
                                    } else if (iArr2[1] >= i9) {
                                        bool7 = Boolean.TRUE;
                                        wh1Var2 = wh1Var;
                                        mwVar2 = mwVar;
                                        z4 = z2;
                                    }
                                } else {
                                    Object obj113 = arrayList.get(i8);
                                    i8++;
                                    iIntValue = ((Number) obj113).intValue();
                                    fArr10 = fArr5[iIntValue];
                                    fArr10.getClass();
                                    arrayList2 = arrayList;
                                    i11 = size;
                                    i12 = -3;
                                    f5 = Float.MAX_VALUE;
                                    while (true) {
                                        i13 = 4;
                                        if (i12 < 4) {
                                            iArr3 = iArr;
                                            f6 = f5;
                                            i14 = -3;
                                            while (true) {
                                                if (i14 >= i13) {
                                                    i12++;
                                                    f5 = f6;
                                                    iArr = iArr3;
                                                } else {
                                                    fArrSs3 = ss(yt1Var2, phVar2, i14, i12);
                                                    if (fArrSs3 != null) {
                                                        int i7112 = i12;
                                                        length = fArrSs3.length / i5;
                                                        fMin = 0.0f;
                                                        i15 = 0;
                                                        i16 = 0;
                                                        while (i15 < i5) {
                                                            int i7113 = i15 * length;
                                                            int i7114 = i5;
                                                            int i7115 = i15;
                                                            i18 = i7113;
                                                            int i8112 = i14;
                                                            fC = 0.0f;
                                                            while (i18 < i17) {
                                                                int i8113 = i18;
                                                                fC = fy1.c(fArrSs3[i18], fArr10[i8113], fC);
                                                                i18 = i8113 + 1;
                                                            }
                                                            f7 = fC / length;
                                                            fMin = Math.min(f7, 24.0f) + fMin;
                                                            if (f7 < 6.0f) {
                                                                i16++;
                                                            }
                                                            i15 = i7115 + 1;
                                                            i14 = i8112;
                                                            i5 = i7114;
                                                        }
                                                        int i8114 = i5;
                                                        int i8115 = i14;
                                                        if (fMin < f6) {
                                                            iArr3[iIntValue] = i16;
                                                            f6 = fMin;
                                                        }
                                                        i14 = i8115 + 1;
                                                        i12 = i7112;
                                                        i5 = i8114;
                                                        i13 = 4;
                                                    }
                                                }
                                            }
                                        } else {
                                            arrayList = arrayList2;
                                            size = i11;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        bool5 = boolLl;
                        zArr2 = zArr;
                    }
                    wh1Var2 = wh1Var;
                    mwVar2 = mwVar;
                    z4 = z2;
                    bool7 = null;
                } else {
                    bool5 = boolLl;
                    zArr2 = zArr;
                    fArr6 = fArr5[0];
                    if (fArr6 != null) {
                        wh1Var2 = wh1Var;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool7 = null;
                    } else {
                        wh1Var2 = wh1Var;
                        mwVar2 = mwVar;
                        z4 = z2;
                        bool7 = null;
                    }
                }
                if (bool7 == null) {
                }
                bool6 = bool7;
            } else {
                z3 = z;
                wh1Var2 = wh1Var;
                fArr4 = fArr2;
                bool5 = boolLl;
                zArr2 = zArr;
                mwVar2 = mwVar;
                z4 = z2;
            }
            f = 0.0f;
            f2 = 0.0f;
            i3 = 0;
            i4 = 0;
            while (i2 < 64) {
                c4 = cArr[i2];
                if (c4 == 'P') {
                    f += i2 / 8;
                    i3++;
                } else if (c4 == 'p') {
                    f2 += i2 / 8;
                    i4++;
                }
            }
            if (i3 >= 3) {
                bool7 = null;
            } else {
                bool7 = null;
            }
            if (bool7 == null) {
                bool7 = this.f;
            }
            bool6 = bool7;
        } else {
            bool4 = boolValueOf;
            z3 = z;
            wh1Var2 = wh1Var;
            fArr4 = fArr2;
            bool5 = boolLl;
            zArr2 = zArr;
            mwVar2 = mwVar;
            z4 = z2;
            bool6 = bool5;
        }
        if (fArrSs != null) {
            if (bool4 != null) {
                bool5 = bool4;
            }
            bool5.getClass();
            boolean zBooleanValue7 = bool5.booleanValue();
            if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
                i24 = 16;
            } else {
                i24 = 0;
            }
            wh1Var7.h(fArrSs, zBooleanValue7, i24);
        }
        this.h = fArrSs;
        if (bool6 != null) {
            this.jj = bool6;
        }
        if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
            i21 = 0;
            while (i21 < 64) {
                if (cArr[i21] == '?') {
                    i22 = i21;
                    hashSet2 = hashSet4;
                    break;
                    break;
                }
                i22 = i21;
                hashSet2 = hashSet4;
                break;
                break;
                i21 = i22 + 1;
                hashSet4 = hashSet2;
            }
        }
        hashSet = hashSet4;
        if (yq0.a(this.a, "com.jetstartgames.chess")) {
            int iIntValue25 = ((Number) yg1VarOo.c).intValue();
            iIntValue2 = ((Number) yg1VarOo.d).intValue();
            if (cArr[iIntValue2] == '?') {
                cArr[iIntValue2] = c3;
                hashSet.add(Integer.valueOf(iIntValue2));
            }
        }
        map = new HashMap();
        fArr12 = this.oo;
        if (wh1Var2 != null) {
            i20 = 0;
            while (i20 < 64) {
                if (cArr[i20] == '?') {
                    wh1Var6 = wh1Var2;
                } else {
                    wh1Var6 = wh1Var2;
                }
                i20++;
                wh1Var2 = wh1Var6;
            }
        }
        wh1Var4 = wh1Var2;
        map2 = new HashMap();
        if (wh1Var4 != null) {
            i19 = 0;
            while (i19 < 64) {
                if (cArr[i19] == '?') {
                    fArr13 = fArr12;
                    bool8 = bool6;
                } else {
                    fArr13 = fArr12;
                    bool8 = bool6;
                }
                i19++;
                bool6 = bool8;
                fArr12 = fArr13;
            }
        }
        Boolean bool13 = bool6;
        if (z3) {
            z5 = true;
            linkedHashMapRr = null;
        } else {
            z5 = true;
            linkedHashMapRr = null;
        }
        if (yq0.a(this.a, "com.gamovation.chessclubpilot")) {
            num = null;
        } else {
            num = null;
        }
        if (z4) {
            Arrays.fill(cArr, 0, 64, '?');
            map.clear();
            map2.clear();
        }
        mwVar3 = mwVar2;
        if (z3) {
            chUu = null;
        } else {
            chUu = uu(yt1Var, mwVar3, cArr, hashSet);
        }
        yw ywVar5 = new yw(phVar, cArr, bool13, hashSet, linkedHashMapRr, z3, map, chUu, num, map2);
        yg1 yg1Var14 = new yg1(ywVar5, mwVar3);
        arrayList3 = this.g;
        arrayList3.add(yg1Var14);
        while (arrayList3.size() > 4) {
            arrayList3.remove(0);
        }
        return ywVar5;
    }

    public final void qq() {
        this.b = null;
        this.c = null;
        this.d = 0;
        this.nn = null;
        this.mm = null;
        this.e = null;
        this.f = null;
        this.ll = null;
        this.jj = null;
        float[][] fArr = this.ii;
        y8.j2(fArr, null, 0, fArr.length);
        this.g.clear();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a6 A[PHI: r2 r6
      0x01a6: PHI (r2v5 char) = (r2v0 char), (r2v0 char), (r2v0 char), (r2v0 char), (r2v0 char), (r2v6 char), (r2v6 char) binds: [B:5:0x0018, B:7:0x0020, B:9:0x0028, B:31:0x0080, B:33:0x0084, B:152:0x01a6, B:153:0x01a6] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r6v5 int) = (r6v0 int), (r6v0 int), (r6v0 int), (r6v0 int), (r6v0 int), (r6v7 int), (r6v7 int) binds: [B:5:0x0018, B:7:0x0020, B:9:0x0028, B:31:0x0080, B:33:0x0084, B:152:0x01a6, B:153:0x01a6] A[DONT_GENERATE, DONT_INLINE]] */
    public final void rr(byte[] bArr) {
        char c;
        int i;
        int i2;
        wh1 wh1Var;
        Throwable th;
        char c2 = 3;
        int i3 = 1;
        try {
            try {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                try {
                    if (dataInputStream.readInt() == 1129730097 && dataInputStream.readInt() == 9 && dataInputStream.readInt() == 768) {
                        float[][] fArr = new float[2][];
                        for (int i4 = 0; i4 < 2; i4++) {
                            float[] fArr2 = new float[3];
                            for (int i5 = 0; i5 < 3; i5++) {
                                fArr2[i5] = dataInputStream.readFloat();
                            }
                            fArr[i4] = fArr2;
                        }
                        float[][] fArr3 = new float[2][];
                        for (int i6 = 0; i6 < 2; i6++) {
                            float[] fArr4 = new float[768];
                            for (int i7 = 0; i7 < 768; i7++) {
                                fArr4[i7] = dataInputStream.readFloat();
                            }
                            fArr3[i6] = fArr4;
                        }
                        int i8 = dataInputStream.readInt();
                        if (i8 != 13) {
                            dataInputStream.close();
                            c = 3;
                            i = 1;
                            wh1Var = null;
                            i2 = 0;
                        } else {
                            float[] fArr5 = new float[i8];
                            for (int i9 = 0; i9 < i8; i9++) {
                                fArr5[i9] = dataInputStream.readFloat();
                            }
                            int i10 = dataInputStream.readInt();
                            if (1 <= i10 && i10 < 4097) {
                                wh1 wh1Var2 = new wh1(fArr, fArr3, fArr5, new ArrayList(i10));
                                int i11 = 0;
                                while (true) {
                                    if (i11 < i10) {
                                        int unsignedByte = dataInputStream.readUnsignedByte();
                                        int unsignedByte2 = dataInputStream.readUnsignedByte();
                                        int unsignedByte3 = dataInputStream.readUnsignedByte();
                                        int unsignedByte4 = dataInputStream.readUnsignedByte() - i3;
                                        if (unsignedByte >= 13 || unsignedByte2 > i3) {
                                            c = c2;
                                        } else {
                                            c = c2;
                                            if (unsignedByte4 <= 7) {
                                                try {
                                                    ArrayList arrayList = (ArrayList) wh1Var2.ll;
                                                    float[] fArr6 = new float[768];
                                                    int i12 = 0;
                                                    i2 = 0;
                                                    while (i12 < 768) {
                                                        i = i3;
                                                        try {
                                                            fArr6[i12] = dataInputStream.readUnsignedByte();
                                                            i12++;
                                                            i3 = i;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                        }
                                                    }
                                                    arrayList.add(wh1Var2.ll(unsignedByte, unsignedByte2, unsignedByte3, unsignedByte4, fArr6));
                                                    i11++;
                                                    c2 = c;
                                                    i3 = i3;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    i = i3;
                                                    i2 = 0;
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                        }
                                        i = i3;
                                        i2 = 0;
                                        dataInputStream.close();
                                        wh1Var = null;
                                    } else {
                                        c = c2;
                                        i = i3;
                                        i2 = 0;
                                        for (int i13 = 0; i13 < 128; i13++) {
                                            if (dataInputStream.readBoolean()) {
                                                float[][] fArr7 = (float[][]) wh1Var2.f;
                                                float[] fArr8 = new float[768];
                                                for (int i14 = 0; i14 < 768; i14++) {
                                                    fArr8[i14] = dataInputStream.readUnsignedByte();
                                                }
                                                fArr7[i13] = fArr8;
                                            }
                                        }
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 >= 2) {
                                                boolean z = dataInputStream.readBoolean();
                                                wh1Var2.c = z;
                                                if (z) {
                                                    float[][] fArr9 = new float[2][];
                                                    for (int i16 = 0; i16 < 2; i16++) {
                                                        float[] fArr10 = new float[768];
                                                        for (int i17 = 0; i17 < 768; i17++) {
                                                            fArr10[i17] = dataInputStream.readFloat();
                                                        }
                                                        fArr9[i16] = fArr10;
                                                    }
                                                    wh1Var2.g = fArr9;
                                                }
                                                if (dataInputStream.readBoolean()) {
                                                    float[] fArr11 = new float[4];
                                                    for (int i18 = 0; i18 < 4; i18++) {
                                                        fArr11[i18] = dataInputStream.readFloat();
                                                    }
                                                    wh1Var2.kk = fArr11;
                                                }
                                                for (int i19 = 0; i19 < 128; i19++) {
                                                    if (dataInputStream.readBoolean()) {
                                                        float[][] fArr12 = (float[][]) wh1Var2.h;
                                                        float[] fArr13 = new float[12];
                                                        for (int i20 = 0; i20 < 12; i20++) {
                                                            fArr13[i20] = dataInputStream.readUnsignedByte();
                                                        }
                                                        fArr12[i19] = fArr13;
                                                    }
                                                }
                                                if (dataInputStream.read() == -1) {
                                                    dataInputStream.close();
                                                    wh1Var = wh1Var2;
                                                }
                                            } else {
                                                int i21 = dataInputStream.readInt();
                                                if (i21 >= 0 && i21 < 4097) {
                                                    if (i21 > 0) {
                                                        float[][] fArr14 = (float[][]) wh1Var2.ii;
                                                        float[] fArr15 = new float[i21];
                                                        for (int i22 = 0; i22 < i21; i22++) {
                                                            fArr15[i22] = dataInputStream.readUnsignedByte();
                                                        }
                                                        fArr14[i15] = fArr15;
                                                    }
                                                    i15++;
                                                }
                                            }
                                            dataInputStream.close();
                                            wh1Var = null;
                                        }
                                    }
                                    th = th2;
                                    th = th;
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        wr.h(dataInputStream, th);
                                        throw th4;
                                    }
                                }
                            }
                            c = c2;
                            i = i3;
                            i2 = 0;
                            dataInputStream.close();
                            wh1Var = null;
                        }
                    } else {
                        c = c2;
                        i = i3;
                        i2 = 0;
                        dataInputStream.close();
                        wh1Var = null;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    c = c2;
                }
            } catch (Exception unused) {
                c = 3;
                i = 1;
                i2 = 0;
            }
        } catch (Exception unused2) {
        }
        if (wh1Var != null) {
            this.e = wh1Var;
            float[] fArr16 = (float[]) wh1Var.kk;
            if (fArr16 != null && this.b == null) {
                this.b = new ph(fArr16[i2], fArr16[i], fArr16[2], fArr16[c], 0, 48);
            }
            wh1 wh1Var3 = this.e;
            if (wh1Var3 != null) {
                float[][] fArr17 = (float[][]) wh1Var3.h;
                int length = fArr17.length;
                int i23 = i2;
                while (i23 < length) {
                    float[] fArr18 = fArr17[i23];
                    int i24 = i2 + 1;
                    if (fArr18 != null) {
                        float[][] fArr19 = this.ii;
                        if (fArr19[i2] == null) {
                            fArr19[i2] = Arrays.copyOf(fArr18, fArr18.length);
                        }
                    }
                    i23++;
                    i2 = i24;
                }
            }
        }
    }

    public final float[] ss(yt1 yt1Var, ph phVar, int i, int i2) {
        float f;
        float f2;
        float f3;
        int i3;
        int i4;
        yg1 yg1Var;
        ph phVar2 = phVar;
        int[] iArr = yt1Var.c;
        int i5 = yt1Var.b;
        int i6 = yt1Var.a;
        float f4 = phVar2.d;
        float f5 = phVar2.b;
        float f6 = phVar2.a;
        int i7 = 6;
        if (!yq0.a(this.a, "com.gamovation.chessclubpilot")) {
            float f7 = f4 * 0.33f;
            float f8 = f5 - f7;
            if (f8 - 6.0f < 0.0f || phVar.c() + f7 + 6.0f > i5) {
                return null;
            }
            float[] fArr = new float[1152];
            float[] fArr2 = {f8, phVar.c()};
            int i8 = 0;
            int i9 = 0;
            for (int i10 = 2; i8 < i10; i10 = 2) {
                float f9 = fArr2[i8];
                int i11 = i9;
                int i12 = 0;
                while (i12 < 6) {
                    int iJj = v41.jj(((int) ((((i12 + 0.5f) * f7) / 6.0f) + f9)) + i2, 0, i5 - 1);
                    int i13 = i11;
                    int i14 = 0;
                    while (i14 < 96) {
                        int i15 = iArr[(iJj * i6) + v41.jj(((int) ((((phVar.d() - f6) * (i14 + 0.5f)) / 96.0f) + f6)) + i, 0, i6 - 1)];
                        fArr[i13] = ((i15 & 255) * 0.114f) + (((i15 >> 8) & 255) * 0.587f) + (((i15 >> 16) & 255) * 0.299f);
                        i14++;
                        i13++;
                    }
                    i12++;
                    i11 = i13;
                }
                i8++;
                i9 = i11;
            }
            return fArr;
        }
        Float fValueOf = Float.valueOf(0.02f);
        if (!d(yt1Var, phVar)) {
            return null;
        }
        float[] fArr3 = new float[576];
        int i16 = 0;
        int i17 = 0;
        while (i16 < 16) {
            if (i16 < 8) {
                yg1Var = new yg1(fValueOf, fValueOf);
                i3 = i16;
                i4 = 0;
                f3 = 0.5f;
                f = 0.299f;
                f2 = 6.0f;
            } else {
                f = 0.299f;
                f2 = 6.0f;
                f3 = 0.5f;
                i3 = 7;
                i4 = i16 - 8;
                yg1Var = new yg1(Float.valueOf(0.76f), Float.valueOf(0.74f));
            }
            float fFloatValue = ((Number) yg1Var.c).floatValue();
            float fFloatValue2 = ((Number) yg1Var.d).floatValue();
            int i18 = 0;
            while (i18 < i7) {
                float[] fArr4 = fArr3;
                int i19 = 0;
                while (i19 < i7) {
                    int[] iArr2 = iArr;
                    int i20 = i19;
                    int i21 = iArr2[(v41.jj(((int) ((((((i18 + f3) / f2) * 0.24f) + i3 + fFloatValue2) * f4) + f5)) + i2, 0, i5 - 1) * i6) + v41.jj(((int) ((((((i19 + f3) / f2) * 0.22f) + i4 + fFloatValue) * phVar2.c) + f6)) + i, 0, i6 - 1)];
                    fArr4[i17] = ((i21 & 255) * 0.114f) + (((i21 >> 8) & 255) * 0.587f) + (((i21 >> 16) & 255) * f);
                    i19 = i20 + 1;
                    i17++;
                    iArr = iArr2;
                    i7 = 6;
                    phVar2 = phVar;
                }
                i18++;
                fArr3 = fArr4;
                phVar2 = phVar;
                i7 = 6;
            }
            i16++;
            phVar2 = phVar;
            i7 = 6;
        }
        return fArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x010b, code lost:
    
        if (defpackage.e02.an("KQRBNP", r32[((java.lang.Number) r1.get(0)).intValue()]) != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Character uu(defpackage.yt1 r30, defpackage.mw r31, char[] r32, java.util.HashSet r33) {
        /*
            Method dump skipped, instruction units count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw.uu(yt1, mw, char[], java.util.HashSet):java.lang.Character");
    }
}
