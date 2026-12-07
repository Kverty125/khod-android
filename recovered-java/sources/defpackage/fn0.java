package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 implements ru {
    public static final yg1[] vv = {new yg1(1, 0), new yg1(-1, 0), new yg1(0, 1), new yg1(0, -1), new yg1(2, 0), new yg1(-2, 0), new yg1(0, 2), new yg1(0, -2), new yg1(1, 1), new yg1(1, -1), new yg1(-1, 1), new yg1(-1, -1), new yg1(2, 2), new yg1(2, -2), new yg1(-2, 2), new yg1(-2, -2)};
    public final rn a;
    public String b;
    public volatile ei d;
    public ph e;
    public yg1 f;
    public Boolean g;
    public int h;
    public int jj;
    public volatile fo ll;
    public volatile rn mm;
    public volatile byte[] oo;
    public volatile ph pp;
    public volatile lq qq;
    public volatile yg1 rr;
    public en0 ss;
    public volatile byte[] tt;
    public volatile ph uu;
    public dn0 c = dn0.c;
    public float ii = 1.0f;
    public volatile List kk = ib0.c;
    public final rp0 nn = new rp0();

    public fn0(rn rnVar) {
        this.a = rnVar;
    }

    public static int g(byte[] bArr, byte[] bArr2, int i) {
        int i2;
        int i3 = 0;
        if (bArr.length != bArr2.length || (i2 = i * i * 3) <= 0 || bArr2.length % i2 != 0) {
            return 0;
        }
        int i4 = 0;
        while (i3 < bArr2.length) {
            int i5 = i3 + i2;
            long jAbs = 0;
            while (i3 < i5) {
                jAbs += (long) Math.abs((bArr2[i3] & 255) - (bArr[i3] & 255));
                i3++;
            }
            if (jAbs <= ((double) i2) * 1.5d) {
                i4++;
            }
            i3 = i5;
        }
        return i4;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x036e  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0483  */
    /* JADX WARN: Code duplicated, block: B:20:0x0085  */
    /* JADX WARN: Code duplicated, block: B:220:0x0548  */
    /* JADX WARN: Code duplicated, block: B:23:0x008a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x011f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0141  */
    /* JADX WARN: Code duplicated, block: B:68:0x0169  */
    /* JADX WARN: Code duplicated, block: B:71:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0172  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e6  */
    @Override // defpackage.ru
    public final yw a(yt1 yt1Var, a30 a30Var) {
        double d;
        zv0 zv0Var;
        fn0 fn0Var;
        ph phVar;
        boolean z;
        float[] fArr;
        byte[] bArr;
        boolean z2;
        int i;
        cn0 cn0Var;
        js jsVar;
        int i2;
        int i3;
        int iG;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        Object or1Var;
        int iMin;
        ph phVar2;
        ph phVar3;
        float f;
        yt1 yt1Var2 = yt1Var;
        a30Var.getClass();
        this.jj = 0;
        this.qq = null;
        System.nanoTime();
        yg1 yg1Var = this.rr;
        if (yg1Var != null) {
            this.e = (ph) yg1Var.c;
            this.f = (yg1) yg1Var.d;
            this.rr = null;
        }
        ei eiVar = this.d;
        ph phVarA = this.e;
        if (eiVar != null) {
            if (phVarA == null || !yq0.a(this.f, new yg1(Integer.valueOf(yt1Var2.a), Integer.valueOf(yt1Var2.b))) || !eiVar.a(phVarA)) {
                rn rnVar = sh.a;
                i4 = yt1Var2.b;
                i5 = yt1Var2.a;
                int i12 = eiVar.b;
                int iMax = Math.max(8, (int) (((double) Math.min(eiVar.c - eiVar.a, eiVar.d - i12)) * 0.06d));
                int i13 = eiVar.a;
                i6 = i13 - iMax;
                if (i6 < 0) {
                    i6 = 0;
                }
                i7 = i12 - iMax;
                if (i7 < 0) {
                    i7 = 0;
                }
                i8 = eiVar.c + iMax;
                if (i8 > i5) {
                    i8 = i5;
                }
                i9 = eiVar.d + iMax;
                if (i9 > i4) {
                    i9 = i4;
                }
                i10 = i8 - i6;
                if (i10 >= 50 || (i11 = i9 - i7) < 50) {
                    phVarA = null;
                } else {
                    int[] iArr = new int[i10 * i11];
                    for (int i14 = 0; i14 < i11; i14++) {
                        System.arraycopy(yt1Var2.c, ((i7 + i14) * i5) + i6, iArr, i14 * i10, i10);
                    }
                    try {
                        or1Var = sh.a(new yt1(i10, i11, iArr));
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    ph phVar4 = (ph) or1Var;
                    if (phVar4 == null || phVar4.e != null) {
                        iMin = Math.min(eiVar.c - eiVar.a, eiVar.d - eiVar.b);
                        if (iMin >= 100) {
                            float f2 = iMin;
                            float f3 = f2 / 8.0f;
                            f = (((eiVar.c - eiVar.a) - iMin) / 2.0f) + i13;
                            float f4 = (((eiVar.d - eiVar.b) - iMin) / 2.0f) + i12;
                            if (f >= 0.0f || f4 < 0.0f || f + f2 > i5 || f2 + f4 > i4) {
                                phVar2 = null;
                            } else {
                                phVar2 = new ph(f, f4, f3, f3, 0, 48);
                                if (!z90.rr(yt1Var2, phVar2)) {
                                    rn rnVar2 = sh.a;
                                    if (!sh.b(yt1Var2, phVar2)) {
                                        phVar2 = null;
                                    }
                                }
                            }
                        } else {
                            phVar2 = null;
                        }
                        phVar3 = phVar2;
                    } else {
                        float fAbs = Math.abs(phVar4.c - phVar4.d);
                        float f5 = phVar4.d;
                        if (fAbs <= f5 * 0.12f) {
                            ph phVar5 = new ph(phVar4.a + i6, phVar4.b + i7, phVar4.c, f5, 0, 48);
                            if (eiVar.a(phVar5)) {
                                phVar3 = phVar5;
                            } else {
                                iMin = Math.min(eiVar.c - eiVar.a, eiVar.d - eiVar.b);
                                if (iMin >= 100) {
                                    float f6 = iMin;
                                    float f7 = f6 / 8.0f;
                                    f = (((eiVar.c - eiVar.a) - iMin) / 2.0f) + i13;
                                    float f8 = (((eiVar.d - eiVar.b) - iMin) / 2.0f) + i12;
                                    if (f >= 0.0f) {
                                        phVar2 = null;
                                    } else {
                                        phVar2 = null;
                                    }
                                } else {
                                    phVar2 = null;
                                }
                                phVar3 = phVar2;
                            }
                        } else {
                            iMin = Math.min(eiVar.c - eiVar.a, eiVar.d - eiVar.b);
                            if (iMin >= 100) {
                                float f9 = iMin;
                                float f10 = f9 / 8.0f;
                                f = (((eiVar.c - eiVar.a) - iMin) / 2.0f) + i13;
                                float f11 = (((eiVar.d - eiVar.b) - iMin) / 2.0f) + i12;
                                if (f >= 0.0f) {
                                    phVar2 = null;
                                } else {
                                    phVar2 = null;
                                }
                            } else {
                                phVar2 = null;
                            }
                            phVar3 = phVar2;
                        }
                    }
                    phVarA = phVar3;
                }
                if (phVarA != null) {
                    this.e = phVarA;
                    this.f = new yg1(Integer.valueOf(i5), Integer.valueOf(i4));
                } else {
                    phVarA = null;
                }
            } else if (!z90.rr(yt1Var2, phVarA)) {
                rn rnVar3 = sh.a;
                if (!sh.b(yt1Var2, phVarA) && !h(yt1Var2, phVarA)) {
                    rn rnVar4 = sh.a;
                    i4 = yt1Var2.b;
                    i5 = yt1Var2.a;
                    int i15 = eiVar.b;
                    int iMax2 = Math.max(8, (int) (((double) Math.min(eiVar.c - eiVar.a, eiVar.d - i15)) * 0.06d));
                    int i16 = eiVar.a;
                    i6 = i16 - iMax2;
                    if (i6 < 0) {
                        i6 = 0;
                    }
                    i7 = i15 - iMax2;
                    if (i7 < 0) {
                        i7 = 0;
                    }
                    i8 = eiVar.c + iMax2;
                    if (i8 > i5) {
                        i8 = i5;
                    }
                    i9 = eiVar.d + iMax2;
                    if (i9 > i4) {
                        i9 = i4;
                    }
                    i10 = i8 - i6;
                    if (i10 >= 50) {
                        phVarA = null;
                    } else {
                        phVarA = null;
                    }
                    if (phVarA != null) {
                        this.e = phVarA;
                        this.f = new yg1(Integer.valueOf(i5), Integer.valueOf(i4));
                    } else {
                        phVarA = null;
                    }
                }
            }
        } else if (phVarA == null || !yq0.a(this.f, new yg1(Integer.valueOf(yt1Var2.a), Integer.valueOf(yt1Var2.b)))) {
            if (phVarA != null || !yq0.a(this.f, new yg1(Integer.valueOf(yt1Var2.a), Integer.valueOf(yt1Var2.b))) || !h(yt1Var2, phVarA)) {
                System.nanoTime();
                rn rnVar5 = sh.a;
                phVarA = sh.a(yt1Var2);
                if (phVarA == null) {
                    System.nanoTime();
                } else if (phVarA.e != null && Math.abs(phVarA.c - phVarA.d) <= phVarA.d * 0.12f) {
                    this.e = phVarA;
                    this.f = new yg1(Integer.valueOf(yt1Var2.a), Integer.valueOf(yt1Var2.b));
                }
                phVarA = null;
            }
        } else if (!z90.rr(yt1Var2, phVarA)) {
            rn rnVar6 = sh.a;
            if (!sh.b(yt1Var2, phVarA)) {
                if (phVarA != null) {
                    System.nanoTime();
                    rn rnVar7 = sh.a;
                    phVarA = sh.a(yt1Var2);
                    if (phVarA == null) {
                        System.nanoTime();
                    } else if (phVarA.e != null) {
                    }
                    phVarA = null;
                } else {
                    System.nanoTime();
                    rn rnVar8 = sh.a;
                    phVarA = sh.a(yt1Var2);
                    if (phVarA == null) {
                        System.nanoTime();
                    } else if (phVarA.e != null) {
                    }
                    phVarA = null;
                }
            }
        }
        System.nanoTime();
        if (phVarA == null) {
            this.g = null;
            d();
            return null;
        }
        zv0 zv0Var2 = (zv0) this.a.a();
        if (zv0Var2 == null) {
            d();
            return null;
        }
        System.nanoTime();
        double d2 = -3.0d;
        byte[] bArrVv = (((double) phVarA.a) < -3.0d || ((double) phVarA.b) < -3.0d || ((double) phVarA.d()) > ((double) yt1Var2.a) + 3.0d || ((double) phVarA.c()) > ((double) yt1Var2.b) + 3.0d) ? null : jk2.vv(yt1Var2, Math.max(0.0d, phVarA.a), Math.max(0.0d, phVarA.b), Math.min(yt1Var2.a, phVarA.d()), Math.min(yt1Var2.b, phVarA.c()), zv0Var2.c.b, 8, 8);
        System.nanoTime();
        if (bArrVv == null) {
            d();
            return null;
        }
        this.nn.a = 0;
        this.tt = bArrVv;
        this.uu = phVarA;
        byte[] bArr2 = this.oo;
        if (bArr2 != null && yq0.a(this.pp, phVarA) && (iG = 64 - g(bArr2, bArrVv, zv0Var2.c.b)) >= 2) {
            try {
                fo foVar = this.ll;
                if (foVar != null) {
                    foVar.h(Integer.valueOf(iG));
                }
            } catch (Exception unused) {
            }
        }
        Set setC = a30Var.a() ? lb0.c : a30Var.c(phVarA);
        en0 en0Var = this.ss;
        if (en0Var != null && en0Var.a == zv0Var2 && en0Var.b == this.kk && en0Var.c.equals(phVarA) && en0Var.d.equals(setC) && yq0.a(en0Var.e, this.g)) {
            byte[] bArr3 = en0Var.f;
            int i17 = zv0Var2.c.b;
            if (bArr3.length == bArrVv.length && (i3 = i17 * i17 * 3) > 0 && bArrVv.length % i3 == 0) {
                int i18 = 0;
                while (true) {
                    if (i18 >= bArrVv.length) {
                        this.jj = 0;
                        this.qq = en0Var.g;
                        this.h = en0Var.h;
                        this.ii = en0Var.ii;
                        this.c = en0Var.jj;
                        return en0Var.kk;
                    }
                    int i19 = i18 + i3;
                    long jAbs = 0;
                    while (i18 < i19) {
                        jAbs += (long) Math.abs((bArrVv[i18] & 255) - (bArr3[i18] & 255));
                        i18++;
                        zv0Var2 = zv0Var2;
                        d2 = d2;
                    }
                    d = d2;
                    zv0Var = zv0Var2;
                    if (jAbs > ((double) i3) * 1.5d) {
                        break;
                    }
                    i18 = i19;
                    zv0Var2 = zv0Var;
                    d2 = d;
                }
            } else {
                d = -3.0d;
                zv0Var = zv0Var2;
            }
        } else {
            d = -3.0d;
            zv0Var = zv0Var2;
        }
        System.nanoTime();
        float[] fArrA = zv0Var.a(bArrVv);
        System.nanoTime();
        if (fArrA == null) {
            this.c = dn0.d;
            char[] cArr = new char[64];
            int i20 = 0;
            for (int i21 = 64; i20 < i21; i21 = 64) {
                cArr[i20] = '?';
                i20++;
            }
            return new yw(phVarA, cArr, this.g, null, null, null, null, null, 984);
        }
        ai aiVar = zv0Var.c;
        float f12 = aiVar.d;
        r9 r9VarC = c(bArrVv, fArrA, aiVar.a, setC, this.g, f12);
        fn0 fn0Var2 = this;
        byte[] bArr4 = bArrVv;
        float f13 = f12;
        cn0 cn0Var2 = (cn0) r9VarC.b;
        boolean z3 = r9VarC.a;
        if (cn0Var2.c > 0 && !z3) {
            long jNanoTime = System.nanoTime();
            yg1[] yg1VarArr = vv;
            float[] fArr2 = fArrA;
            byte[] bArr5 = bArr4;
            int i22 = 0;
            while (true) {
                if (i22 < 16) {
                    yg1 yg1Var2 = yg1VarArr[i22];
                    int i23 = fn0Var2.jj;
                    if (i23 < 16 && (i23 <= 0 || System.nanoTime() - jNanoTime <= 1200000000)) {
                        int iIntValue = ((Number) yg1Var2.c).intValue();
                        int iIntValue2 = ((Number) yg1Var2.d).intValue();
                        Boolean bool = fn0Var2.g;
                        if (phVarA.e != null) {
                            z2 = z3;
                            i = i22;
                            fn0Var = fn0Var2;
                            jsVar = null;
                            f13 = f13;
                            cn0Var = cn0Var2;
                        } else {
                            float f14 = iIntValue;
                            float f15 = phVarA.a + f14;
                            float f16 = iIntValue2;
                            float f17 = phVarA.b + f16;
                            float fD = phVarA.d() + f14;
                            float fC = phVarA.c() + f16;
                            double d3 = f15;
                            if (d3 >= d) {
                                double d4 = f17;
                                if (d4 >= d) {
                                    cn0 cn0Var3 = cn0Var2;
                                    boolean z4 = z3;
                                    double d5 = fD;
                                    int i24 = yt1Var2.a;
                                    int i25 = i22;
                                    int i26 = yt1Var2.b;
                                    if (d5 <= ((double) i24) + 3.0d) {
                                        double d6 = fC;
                                        double d7 = i26;
                                        if (d6 <= d7 + 3.0d) {
                                            long jNanoTime2 = System.nanoTime();
                                            i = i25;
                                            z2 = z4;
                                            cn0Var = cn0Var3;
                                            byte[] bArrVv2 = jk2.vv(yt1Var2, Math.max(0.0d, d3), Math.max(0.0d, d4), Math.min(yt1Var2.a, d5), Math.min(d7, d6), zv0Var.c.b, 8, 8);
                                            if (bArrVv2 != null) {
                                                long jNanoTime3 = System.nanoTime();
                                                float[] fArrA2 = zv0Var.a(bArrVv2);
                                                if (fArrA2 == null) {
                                                    fn0Var = this;
                                                    jsVar = null;
                                                    f13 = f13;
                                                } else {
                                                    long jNanoTime4 = System.nanoTime();
                                                    f13 = f13;
                                                    r9 r9VarC2 = c(bArrVv2, fArrA2, zv0Var.c.a, setC, bool, f13);
                                                    fn0Var = this;
                                                    jsVar = new js(new ph(f15, f17, phVarA.c, phVarA.d, phVarA.e, phVarA.f), (cn0) r9VarC2.b, fArrA2, jNanoTime3 - jNanoTime2, jNanoTime4 - jNanoTime3, bArrVv2, r9VarC2.a);
                                                }
                                            } else {
                                                fn0Var = this;
                                                jsVar = null;
                                                f13 = f13;
                                            }
                                        }
                                    }
                                    fn0Var = this;
                                    z2 = z4;
                                    i = i25;
                                    cn0Var = cn0Var3;
                                } else {
                                    fn0Var = this;
                                    cn0Var = cn0Var2;
                                    z2 = z3;
                                    i = i22;
                                }
                            } else {
                                z2 = z3;
                                i = i22;
                                fn0Var = fn0Var2;
                                cn0Var = cn0Var2;
                            }
                            jsVar = null;
                        }
                        if (jsVar != null) {
                            fn0Var.jj++;
                            cn0Var2 = (cn0) jsVar.c;
                            int i27 = cn0Var2.c;
                            boolean z5 = jsVar.a;
                            if (i27 == 0) {
                                ph phVar6 = (ph) jsVar.b;
                                float[] fArr3 = (float[]) jsVar.d;
                                phVar = phVar6;
                                bArr = (byte[]) jsVar.e;
                                z = z5;
                                fArr = fArr3;
                                break;
                            }
                            if (z5 == z2 ? !z2 ? cn0Var2.d <= cn0Var.d : i27 >= (i2 = cn0Var.c) && (i27 != i2 || cn0Var2.d <= cn0Var.d) : !z5 || i27 > cn0Var.c) {
                                z3 = z2;
                                cn0Var2 = cn0Var;
                            } else {
                                fArr2 = (float[]) jsVar.d;
                                bArr5 = (byte[]) jsVar.e;
                                z3 = z5;
                            }
                        } else {
                            z3 = z2;
                            cn0Var2 = cn0Var;
                        }
                        i22 = i + 1;
                        yt1Var2 = yt1Var;
                        fn0Var2 = fn0Var;
                        f13 = f13;
                    }
                }
                fn0Var = fn0Var2;
                phVar = phVarA;
                z = z3;
                cn0Var2 = cn0Var2;
                bArr = bArr5;
                fArr = fArr2;
                break;
            }
        }
        fn0Var = fn0Var2;
        phVar = phVarA;
        z = z3;
        fArr = fArrA;
        bArr = bArr4;
        ph phVar7 = phVar;
        byte[] bArr6 = bArr;
        fn0Var.qq = new lq(cn0Var2.a, bArr, fArr, zv0Var.c.a, phVar7, setC.size(), z);
        int i28 = cn0Var2.c;
        fn0Var.h = i28;
        fn0Var.ii = cn0Var2.d;
        Boolean bool2 = cn0Var2.b;
        if (bool2 != null) {
            fn0Var.g = bool2;
        }
        if (i28 <= 0) {
            if (phVar7 != phVarA) {
                fn0Var.e = phVar7;
            }
            fn0Var.oo = bArr6;
            fn0Var.pp = phVar7;
            fn0Var.c = dn0.e;
            char[] cArr2 = cn0Var2.a;
            Boolean bool3 = cn0Var2.b;
            if (bool3 == null) {
                bool3 = fn0Var.g;
            }
            yw ywVar = new yw(phVar7, cArr2, bool3, null, null, null, null, null, 1016);
            fn0Var.ss = fn0Var.jj == 0 ? new en0(zv0Var, fn0Var.kk, phVarA, setC, fn0Var.g, bArr4, fn0Var.qq, fn0Var.h, fn0Var.ii, fn0Var.c, ywVar) : null;
            return ywVar;
        }
        fn0Var.c = dn0.d;
        char[] cArr3 = cn0Var2.a;
        String str = zv0Var.c.a;
        int length = str.length();
        HashMap map = new HashMap();
        for (int i29 = 0; i29 < 64; i29++) {
            if (cArr3[i29] == '?') {
                float[] fArr4 = new float[13];
                for (int i30 = 0; i30 < 13; i30++) {
                    fArr4[i30] = 1.0f - fArr[(i29 * length) + e02.j(str, "KQRBNPkqrbnp.".charAt(i30), 0, 6)];
                }
                map.put(Integer.valueOf(i29), fArr4);
            }
        }
        yw ywVar2 = new yw(phVar7, cn0Var2.a, fn0Var.g, null, null, map, null, map, 440);
        fn0Var.ss = fn0Var.jj == 0 ? new en0(zv0Var, fn0Var.kk, phVarA, setC, fn0Var.g, bArr4, fn0Var.qq, fn0Var.h, fn0Var.ii, fn0Var.c, ywVar2) : null;
        return ywVar2;
    }

    public final byte[] b() {
        ph phVar;
        yg1 yg1Var;
        yg1 yg1Var2 = this.rr;
        if ((yg1Var2 == null || (phVar = (ph) yg1Var2.c) == null) && (phVar = this.e) == null) {
            return null;
        }
        if ((yg1Var2 == null || (yg1Var = (yg1) yg1Var2.d) == null) && (yg1Var = this.f) == null) {
            return null;
        }
        byte[] bytes = ("1 " + yg1Var.c + " " + yg1Var.d + " " + phVar.a + " " + phVar.b + " " + phVar.c + " " + phVar.d).getBytes(xr.a);
        bytes.getClass();
        return bytes;
    }

    public final r9 c(byte[] bArr, float[] fArr, String str, Set set, Boolean bool, float f) {
        char[] cArr;
        List<ul> list = this.kk;
        Boolean bool2 = null;
        if (!list.isEmpty()) {
            System.nanoTime();
            try {
                for (ul ulVar : list) {
                    try {
                        cArr = ulVar.read(bArr);
                    } catch (Exception unused) {
                        cArr = null;
                    }
                    if (cArr != null && cArr.length == 64) {
                        cn0 cn0VarJj = wr.jj(cArr, fArr, str, f, set, bool);
                        try {
                            ulVar.a(bArr, cn0VarJj.a, cn0VarJj.c == 0);
                        } catch (Exception unused2) {
                        }
                        r9 r9Var = new r9((Object) cn0VarJj, true);
                        System.nanoTime();
                        return r9Var;
                    }
                }
                System.nanoTime();
            } catch (Throwable th) {
                System.nanoTime();
                throw th;
            }
        }
        int length = str.length();
        if (fArr.length != (length << 6)) {
            m40.qq("Failed requirement.");
            return null;
        }
        char[] cArr2 = new char[64];
        float f2 = 1.0f;
        int i = 0;
        for (int i2 = 0; i2 < 64; i2++) {
            if (set.contains(Integer.valueOf(i2))) {
                cArr2[i2] = '#';
            } else {
                int i3 = 0;
                for (int i4 = 1; i4 < length; i4++) {
                    int i5 = i2 * length;
                    if (fArr[i5 + i4] > fArr[i5 + i3]) {
                        i3 = i4;
                    }
                }
                float f3 = fArr[(i2 * length) + i3];
                if (f3 < f2) {
                    f2 = f3;
                }
                if (f3 >= f) {
                    cArr2[i2] = str.charAt(i3);
                } else {
                    cArr2[i2] = '?';
                    i++;
                }
            }
        }
        for (Boolean bool3 : uy.h3(Boolean.FALSE, Boolean.TRUE)) {
            if (yq0.a(xq0.a3(cArr2, bool3.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                bool2 = bool3;
                break;
            }
        }
        if (bool2 == null) {
            bool2 = bool;
        }
        return new r9((Object) new cn0(cArr2, bool2, i, f2), false);
    }

    public final void d() {
        this.c = dn0.c;
        rp0 rp0Var = this.nn;
        int i = rp0Var.a;
        if (i < Integer.MAX_VALUE) {
            i++;
            rp0Var.a = i;
        }
        if (i == 2) {
            try {
                rn rnVar = this.mm;
                if (rnVar != null) {
                    rnVar.a();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void e() {
        this.e = null;
        this.f = null;
        this.rr = null;
        this.qq = null;
        this.ss = null;
        this.tt = null;
        this.uu = null;
        this.oo = null;
        this.pp = null;
        this.g = null;
        this.c = dn0.c;
        this.nn.a = 0;
    }

    public final void f(byte[] bArr) {
        Object or1Var;
        Integer num;
        Float fValueOf;
        try {
            or1Var = e02.x(e02.K(new String(bArr, xr.b)).toString(), new char[]{' '}, 0, 6);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        List list = (List) or1Var;
        if (list == null || list.size() != 7 || !yq0.a(list.get(0), "1") || (num = l02.to((String) list.get(1))) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Integer num2 = l02.to((String) list.get(2));
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            List<String> listWe = ty.we(list, 3);
            ArrayList arrayList = new ArrayList(vy.j1(listWe, 10));
            for (String str : listWe) {
                str.getClass();
                try {
                    fValueOf = k02.go(str) ? Float.valueOf(Float.parseFloat(str)) : null;
                } catch (NumberFormatException unused) {
                }
                if (fValueOf == null) {
                    return;
                } else {
                    arrayList.add(fValueOf);
                }
            }
            if (iIntValue <= 0 || iIntValue2 <= 0 || ((Number) arrayList.get(2)).floatValue() <= 4.0f || ((Number) arrayList.get(3)).floatValue() <= 4.0f) {
                return;
            }
            this.e = new ph(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue(), 0, 48);
            this.f = new yg1(num, num2);
        }
    }

    public final boolean h(yt1 yt1Var, ph phVar) {
        zv0 zv0Var;
        ai aiVar;
        byte[] bArrVv;
        byte[] bArr = this.tt;
        if (bArr == null || (zv0Var = (zv0) this.a.a()) == null || (aiVar = zv0Var.c) == null) {
            return false;
        }
        int i = aiVar.b;
        return phVar.e == null && ((double) phVar.a) >= -3.0d && ((double) phVar.b) >= -3.0d && ((double) phVar.d()) <= ((double) yt1Var.a) + 3.0d && ((double) phVar.c()) <= ((double) yt1Var.b) + 3.0d && (bArrVv = jk2.vv(yt1Var, Math.max(0.0d, (double) phVar.a), Math.max(0.0d, (double) phVar.b), Math.min((double) yt1Var.a, (double) phVar.d()), Math.min((double) yt1Var.b, (double) phVar.c()), i, 8, 8)) != null && g(bArr, bArrVv, i) >= 44;
    }
}
