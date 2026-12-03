package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tm0 implements ku {
    public static final nf1[] uu = {new nf1(1, 0), new nf1(-1, 0), new nf1(0, 1), new nf1(0, -1), new nf1(2, 0), new nf1(-2, 0), new nf1(0, 2), new nf1(0, -2), new nf1(1, 1), new nf1(1, -1), new nf1(-1, 1), new nf1(-1, -1), new nf1(2, 2), new nf1(2, -2), new nf1(-2, 2), new nf1(-2, -2)};
    public final kn a;
    public String b;
    public kh d;
    public nf1 e;
    public Boolean f;
    public int g;
    public int ii;
    public volatile sn kk;
    public volatile kn ll;
    public volatile byte[] nn;
    public volatile kh oo;
    public volatile cq pp;
    public volatile nf1 qq;
    public sm0 rr;
    public volatile byte[] ss;
    public volatile kh tt;
    public rm0 c = rm0.c;
    public float h = 1.0f;
    public volatile List jj = za0.c;
    public final ep0 mm = new ep0();

    public tm0(kn knVar) {
        this.a = knVar;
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

    /* JADX WARN: Code duplicated, block: B:107:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02df  */
    /* JADX WARN: Code duplicated, block: B:114:0x030a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0339 A[LOOP:6: B:116:0x032f->B:118:0x0339, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x033f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0344  */
    /* JADX WARN: Code duplicated, block: B:124:0x0348  */
    /* JADX WARN: Code duplicated, block: B:192:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:213:0x0566  */
    /* JADX WARN: Code duplicated, block: B:251:0x069d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0105  */
    /* JADX WARN: Code duplicated, block: B:287:0x01c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x033d A[EDGE_INSN: B:307:0x033d->B:119:0x033d BREAK  A[LOOP:6: B:116:0x032f->B:118:0x0339], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b9 A[Catch: RuntimeException -> 0x029d, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e5 A[Catch: RuntimeException -> 0x029d, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ee A[Catch: RuntimeException -> 0x029d, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f7 A[Catch: RuntimeException -> 0x029d, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0211  */
    /* JADX WARN: Code duplicated, block: B:90:0x0215 A[Catch: RuntimeException -> 0x029d, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0221  */
    /* JADX WARN: Code duplicated, block: B:95:0x0225 A[Catch: RuntimeException -> 0x029d, TryCatch #1 {RuntimeException -> 0x029d, blocks: (B:54:0x01b5, B:56:0x01b9, B:64:0x01cf, B:67:0x01d5, B:69:0x01d9, B:71:0x01e5, B:73:0x01ea, B:75:0x01ee, B:77:0x01f3, B:79:0x01f7, B:81:0x01fd, B:83:0x0203, B:85:0x0209, B:90:0x0215, B:95:0x0225, B:98:0x0232, B:100:0x026e, B:102:0x027a, B:104:0x0286, B:63:0x01c9, B:60:0x01c3), top: B:289:0x01b5, inners: #0 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x02df, please report this as an issue */
    @Override // defpackage.ku
    public final rw a(is1 is1Var, s20 s20Var) {
        int i;
        int i2;
        int i3;
        kh khVar;
        String str;
        ConcurrentLinkedDeque concurrentLinkedDeque;
        kn knVar;
        jv0 jv0Var;
        Object yp1Var;
        m61 m61Var;
        mh mhVarA;
        double d;
        String str2;
        int i4;
        int i5;
        byte[] bArr;
        kv0 kv0Var;
        vh vhVar;
        kv0 kv0Var2;
        kh khVar2;
        float[] fArr;
        boolean z;
        byte[] bArr2;
        int i6;
        boolean z2;
        qm0 qm0Var;
        yr yrVar;
        int i7;
        int i8;
        int iG;
        sw0 sw0Var;
        tm0 tm0Var = this;
        is1 is1Var2 = is1Var;
        s20Var.getClass();
        tm0Var.ii = 0;
        tm0Var.pp = null;
        System.nanoTime();
        nf1 nf1Var = tm0Var.qq;
        if (nf1Var != null) {
            tm0Var.d = (kh) nf1Var.c;
            tm0Var.e = (nf1) nf1Var.d;
            tm0Var.qq = null;
        }
        kh khVarD1 = tm0Var.d;
        if (khVarD1 == null || !jq0.b(tm0Var.e, new nf1(Integer.valueOf(is1Var2.a), Integer.valueOf(is1Var2.b)))) {
            i = 0;
            i2 = 1;
            if (khVarD1 != null || !jq0.b(tm0Var.e, new nf1(Integer.valueOf(is1Var2.a), Integer.valueOf(is1Var2.b))) || (bArr = tm0Var.ss) == null || (kv0Var = (kv0) tm0Var.a.a()) == null || (vhVar = kv0Var.c) == null) {
                i3 = i2;
                System.nanoTime();
                kn knVar2 = nh.a;
                long jNanoTime = System.nanoTime();
                try {
                    knVar = nh.a;
                    if (knVar != null) {
                        jv0Var = (jv0) knVar.a();
                    } else {
                        jv0Var = null;
                    }
                    if (jv0Var != null) {
                        try {
                            yp1Var = jv0Var.a(is1Var2);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        m61Var = (m61) yp1Var;
                    } else {
                        m61Var = null;
                    }
                    mhVarA = nh.a(is1Var2, m61Var, nh.f, 700000000 + jNanoTime);
                    if (mhVarA != null) {
                        d = mhVarA.d;
                    } else {
                        d = 0.0d;
                    }
                    nh.d = d;
                    if (mhVarA != null) {
                        str2 = mhVarA.e;
                    } else {
                        str2 = "none";
                    }
                    nh.c = str2;
                    if (mhVarA != null || mhVarA.f < 5.0d || mhVarA.g < 0.8d || mhVarA.h > 0.25d || mhVarA.c <= 8.0d) {
                        i4 = i;
                    } else {
                        i4 = i3;
                    }
                    if (mhVarA == null && mhVarA.e.startsWith("geo")) {
                        i5 = i3;
                    } else {
                        i5 = i;
                    }
                    if (i4 != 0 || (mhVarA.d < 0.9d && i5 == 0)) {
                        khVar = null;
                    } else {
                        double d2 = mhVarA.c;
                        double d3 = (d2 / 8.0d) * 0.1d;
                        double dMin = Math.min(d2, Math.min(is1Var2.a, is1Var2.b));
                        double dJj = lr.jj(mhVarA.a, 0.0d, ((double) is1Var2.a) - dMin);
                        double dJj2 = lr.jj(mhVarA.b, 0.0d, ((double) is1Var2.b) - dMin);
                        if (mhVarA.c - dMin > 2.0d * d3 || Math.abs(dJj - mhVarA.a) > d3 || Math.abs(dJj2 - mhVarA.b) > d3) {
                            khVar = null;
                        } else {
                            float f = (float) (dMin / 8.0d);
                            khVar = new kh((float) dJj, (float) dJj2, f, f, 0, 48);
                        }
                    }
                    while (true) {
                        concurrentLinkedDeque = nh.e;
                        if (concurrentLinkedDeque.size() > 40) {
                            break;
                        }
                        concurrentLinkedDeque.pollFirst();
                    }
                } catch (RuntimeException unused) {
                    nh.c = "error";
                }
                if (khVar == null) {
                    khVarD1 = q90.d1(is1Var2, 8);
                    nh.c = nh.c.concat("+finder");
                } else {
                    khVarD1 = khVar;
                }
                nh.b = (System.nanoTime() - jNanoTime) / 1000000;
                ConcurrentLinkedDeque concurrentLinkedDeque2 = nh.e;
                String str3 = nh.c;
                String str4 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(nh.d)}, i3));
                long j = nh.b;
                if (khVarD1 != null) {
                    str = "[" + khVarD1.a + "," + khVarD1.b + "," + (khVarD1.c * 8.0f) + "]";
                } else {
                    str = null;
                }
                concurrentLinkedDeque2.addLast(str3 + " conf=" + str4 + " ms=" + j + " box=" + str);
                if (khVarD1 == null) {
                    System.nanoTime();
                } else if (khVarD1.e != null && Math.abs(khVarD1.c - khVarD1.d) <= khVarD1.d * 0.12f) {
                    tm0Var.d = khVarD1;
                    tm0Var.e = new nf1(Integer.valueOf(is1Var2.a), Integer.valueOf(is1Var2.b));
                }
                khVarD1 = null;
            } else {
                int i9 = vhVar.b;
                if (khVarD1.e != null || khVarD1.a < -3.0d || khVarD1.b < -3.0d || khVarD1.d() > ((double) is1Var2.a) + 3.0d || khVarD1.c() > ((double) is1Var2.b) + 3.0d) {
                    i3 = i2;
                } else {
                    i3 = i2;
                    byte[] bArrSs = gy1.ss(is1Var2, Math.max(0.0d, khVarD1.a), Math.max(0.0d, khVarD1.b), Math.min(is1Var2.a, khVarD1.d()), Math.min(is1Var2.b, khVarD1.c()), i9, 8, 8);
                    if (bArrSs == null || g(bArr, bArrSs, i9) < 44) {
                    }
                }
                System.nanoTime();
                kn knVar3 = nh.a;
                long jNanoTime2 = System.nanoTime();
                knVar = nh.a;
                if (knVar != null) {
                    jv0Var = (jv0) knVar.a();
                } else {
                    jv0Var = null;
                }
                if (jv0Var != null) {
                    yp1Var = jv0Var.a(is1Var2);
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    m61Var = (m61) yp1Var;
                } else {
                    m61Var = null;
                }
                mhVarA = nh.a(is1Var2, m61Var, nh.f, 700000000 + jNanoTime2);
                if (mhVarA != null) {
                    d = mhVarA.d;
                } else {
                    d = 0.0d;
                }
                nh.d = d;
                if (mhVarA != null) {
                    str2 = mhVarA.e;
                } else {
                    str2 = "none";
                }
                nh.c = str2;
                if (mhVarA != null) {
                    i4 = i;
                } else {
                    i4 = i;
                }
                if (mhVarA == null) {
                    i5 = i;
                } else {
                    i5 = i;
                }
                if (i4 != 0) {
                    khVar = null;
                } else {
                    khVar = null;
                }
                if (khVar == null) {
                    khVarD1 = q90.d1(is1Var2, 8);
                    nh.c = nh.c.concat("+finder");
                } else {
                    khVarD1 = khVar;
                }
                nh.b = (System.nanoTime() - jNanoTime2) / 1000000;
                ConcurrentLinkedDeque concurrentLinkedDeque3 = nh.e;
                String str5 = nh.c;
                String str6 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(nh.d)}, i3));
                long j2 = nh.b;
                if (khVarD1 != null) {
                    str = "[" + khVarD1.a + "," + khVarD1.b + "," + (khVarD1.c * 8.0f) + "]";
                } else {
                    str = null;
                }
                concurrentLinkedDeque3.addLast(str5 + " conf=" + str6 + " ms=" + j2 + " box=" + str);
                while (true) {
                    concurrentLinkedDeque = nh.e;
                    if (concurrentLinkedDeque.size() > 40) {
                        break;
                        break;
                    }
                    concurrentLinkedDeque.pollFirst();
                }
                if (khVarD1 == null) {
                    System.nanoTime();
                } else if (khVarD1.e != null) {
                }
                khVarD1 = null;
            }
        } else {
            if (q90.ll(is1Var2, khVarD1)) {
                i = 0;
                i2 = 1;
            } else {
                kn knVar4 = nh.a;
                if (khVarD1.e == null) {
                    double d4 = ((double) khVarD1.c) * 8.0d;
                    double[] dArr = ww0.a;
                    double d5 = khVarD1.a;
                    double d6 = khVarD1.b;
                    if (d4 < 16.0d) {
                        i = 0;
                        sw0Var = null;
                        i2 = 1;
                    } else {
                        i2 = 1;
                        double dMin2 = Math.min(1.0d, 240.0d / d4);
                        double d7 = (d4 / 8.0d) * dMin2;
                        double d8 = d5 * dMin2;
                        double d9 = 2.0d * d7;
                        i = 0;
                        int iFloor = (int) Math.floor(d8 - d9);
                        double d10 = d6 * dMin2;
                        int iFloor2 = (int) Math.floor(d10 - d9);
                        double d11 = 10.0d * d7;
                        is1Var2 = is1Var;
                        tw0 tw0VarD = ww0.d(is1Var2, dMin2, iFloor, iFloor2, (int) Math.ceil(d8 + d11), (int) Math.ceil(d10 + d11));
                        double[] dArrIi = ww0.ii(tw0VarD, d8 - ((double) tw0VarD.c), d10 - ((double) tw0VarD.d), d7);
                        sw0Var = new sw0(d5, d6, d4, dArrIi[0], dArrIi[1], dArrIi[2]);
                    }
                    if (sw0Var == null || sw0Var.d < 5.0d || sw0Var.f > 0.25d || sw0Var.e < 0.8d) {
                    }
                } else {
                    i = 0;
                    i2 = 1;
                }
                if (khVarD1 != null) {
                    i3 = i2;
                    System.nanoTime();
                    kn knVar5 = nh.a;
                    long jNanoTime3 = System.nanoTime();
                    knVar = nh.a;
                    if (knVar != null) {
                        jv0Var = (jv0) knVar.a();
                    } else {
                        jv0Var = null;
                    }
                    if (jv0Var != null) {
                        yp1Var = jv0Var.a(is1Var2);
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        m61Var = (m61) yp1Var;
                    } else {
                        m61Var = null;
                    }
                    mhVarA = nh.a(is1Var2, m61Var, nh.f, 700000000 + jNanoTime3);
                    if (mhVarA != null) {
                        d = mhVarA.d;
                    } else {
                        d = 0.0d;
                    }
                    nh.d = d;
                    if (mhVarA != null) {
                        str2 = mhVarA.e;
                    } else {
                        str2 = "none";
                    }
                    nh.c = str2;
                    if (mhVarA != null) {
                        i4 = i;
                    } else {
                        i4 = i;
                    }
                    if (mhVarA == null) {
                        i5 = i;
                    } else {
                        i5 = i;
                    }
                    if (i4 != 0) {
                        khVar = null;
                    } else {
                        khVar = null;
                    }
                    if (khVar == null) {
                        khVarD1 = q90.d1(is1Var2, 8);
                        nh.c = nh.c.concat("+finder");
                    } else {
                        khVarD1 = khVar;
                    }
                    nh.b = (System.nanoTime() - jNanoTime3) / 1000000;
                    ConcurrentLinkedDeque concurrentLinkedDeque4 = nh.e;
                    String str7 = nh.c;
                    String str8 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(nh.d)}, i3));
                    long j3 = nh.b;
                    if (khVarD1 != null) {
                        str = "[" + khVarD1.a + "," + khVarD1.b + "," + (khVarD1.c * 8.0f) + "]";
                    } else {
                        str = null;
                    }
                    concurrentLinkedDeque4.addLast(str7 + " conf=" + str8 + " ms=" + j3 + " box=" + str);
                    while (true) {
                        concurrentLinkedDeque = nh.e;
                        if (concurrentLinkedDeque.size() > 40) {
                            break;
                            break;
                        }
                        concurrentLinkedDeque.pollFirst();
                    }
                    if (khVarD1 == null) {
                        System.nanoTime();
                    } else if (khVarD1.e != null) {
                    }
                    khVarD1 = null;
                } else {
                    i3 = i2;
                    System.nanoTime();
                    kn knVar6 = nh.a;
                    long jNanoTime4 = System.nanoTime();
                    knVar = nh.a;
                    if (knVar != null) {
                        jv0Var = (jv0) knVar.a();
                    } else {
                        jv0Var = null;
                    }
                    if (jv0Var != null) {
                        yp1Var = jv0Var.a(is1Var2);
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        m61Var = (m61) yp1Var;
                    } else {
                        m61Var = null;
                    }
                    mhVarA = nh.a(is1Var2, m61Var, nh.f, 700000000 + jNanoTime4);
                    if (mhVarA != null) {
                        d = mhVarA.d;
                    } else {
                        d = 0.0d;
                    }
                    nh.d = d;
                    if (mhVarA != null) {
                        str2 = mhVarA.e;
                    } else {
                        str2 = "none";
                    }
                    nh.c = str2;
                    if (mhVarA != null) {
                        i4 = i;
                    } else {
                        i4 = i;
                    }
                    if (mhVarA == null) {
                        i5 = i;
                    } else {
                        i5 = i;
                    }
                    if (i4 != 0) {
                        khVar = null;
                    } else {
                        khVar = null;
                    }
                    if (khVar == null) {
                        khVarD1 = q90.d1(is1Var2, 8);
                        nh.c = nh.c.concat("+finder");
                    } else {
                        khVarD1 = khVar;
                    }
                    nh.b = (System.nanoTime() - jNanoTime4) / 1000000;
                    ConcurrentLinkedDeque concurrentLinkedDeque5 = nh.e;
                    String str9 = nh.c;
                    String str10 = String.format("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(nh.d)}, i3));
                    long j4 = nh.b;
                    if (khVarD1 != null) {
                        str = "[" + khVarD1.a + "," + khVarD1.b + "," + (khVarD1.c * 8.0f) + "]";
                    } else {
                        str = null;
                    }
                    concurrentLinkedDeque5.addLast(str9 + " conf=" + str10 + " ms=" + j4 + " box=" + str);
                    while (true) {
                        concurrentLinkedDeque = nh.e;
                        if (concurrentLinkedDeque.size() > 40) {
                            break;
                            break;
                        }
                        concurrentLinkedDeque.pollFirst();
                    }
                    if (khVarD1 == null) {
                        System.nanoTime();
                    } else if (khVarD1.e != null) {
                    }
                    khVarD1 = null;
                }
            }
            i3 = i2;
        }
        System.nanoTime();
        if (khVarD1 == null) {
            tm0Var.f = null;
            tm0Var.d();
            return null;
        }
        kv0 kv0Var3 = (kv0) tm0Var.a.a();
        if (kv0Var3 == null) {
            tm0Var.d();
            return null;
        }
        System.nanoTime();
        byte[] bArrSs2 = (((double) khVarD1.a) < -3.0d || ((double) khVarD1.b) < -3.0d || ((double) khVarD1.d()) > ((double) is1Var2.a) + 3.0d || ((double) khVarD1.c()) > ((double) is1Var2.b) + 3.0d) ? null : gy1.ss(is1Var2, Math.max(0.0d, khVarD1.a), Math.max(0.0d, khVarD1.b), Math.min(is1Var2.a, khVarD1.d()), Math.min(is1Var2.b, khVarD1.c()), kv0Var3.c.b, 8, 8);
        System.nanoTime();
        if (bArrSs2 == null) {
            tm0Var.d();
            return null;
        }
        tm0Var.mm.a = i;
        tm0Var.ss = bArrSs2;
        tm0Var.tt = khVarD1;
        byte[] bArr3 = tm0Var.nn;
        if (bArr3 != null && jq0.b(tm0Var.oo, khVarD1) && (iG = 64 - g(bArr3, bArrSs2, kv0Var3.c.b)) >= 2) {
            try {
                sn snVar = tm0Var.kk;
                if (snVar != null) {
                    snVar.h(Integer.valueOf(iG));
                }
            } catch (Exception unused2) {
            }
        }
        Set setC = s20Var.a() ? cb0.c : s20Var.c(khVarD1);
        sm0 sm0Var = tm0Var.rr;
        if (sm0Var != null && sm0Var.a == kv0Var3 && sm0Var.b == tm0Var.jj && sm0Var.c.equals(khVarD1) && sm0Var.d.equals(setC) && jq0.b(sm0Var.e, tm0Var.f)) {
            byte[] bArr4 = sm0Var.f;
            int i10 = kv0Var3.c.b;
            if (bArr4.length == bArrSs2.length && (i8 = i10 * i10 * 3) > 0 && bArrSs2.length % i8 == 0) {
                int i11 = 0;
                while (true) {
                    if (i11 >= bArrSs2.length) {
                        tm0Var.ii = 0;
                        tm0Var.pp = sm0Var.g;
                        tm0Var.g = sm0Var.h;
                        tm0Var.h = sm0Var.ii;
                        tm0Var.c = sm0Var.jj;
                        return sm0Var.kk;
                    }
                    int i12 = i11 + i8;
                    long jAbs = 0;
                    while (i11 < i12) {
                        jAbs += (long) Math.abs((bArrSs2[i11] & 255) - (bArr4[i11] & 255));
                        i11++;
                        kv0Var3 = kv0Var3;
                        i3 = i3;
                    }
                    kv0Var2 = kv0Var3;
                    int i13 = i3;
                    if (jAbs > ((double) i8) * 1.5d) {
                        break;
                    }
                    i11 = i12;
                    kv0Var3 = kv0Var2;
                    i3 = i13;
                }
            } else {
                kv0Var2 = kv0Var3;
            }
        } else {
            kv0Var2 = kv0Var3;
        }
        System.nanoTime();
        kv0 kv0Var4 = kv0Var2;
        float[] fArrA = kv0Var4.a(bArrSs2);
        System.nanoTime();
        if (fArrA == null) {
            tm0Var.c = rm0.d;
            char[] cArr = new char[64];
            int i14 = 0;
            for (int i15 = 64; i14 < i15; i15 = 64) {
                cArr[i14] = '?';
                i14++;
            }
            return new rw(khVarD1, cArr, tm0Var.f, null, null, null, null, null, 984);
        }
        vh vhVar2 = kv0Var4.c;
        float f2 = vhVar2.d;
        r9 r9VarC = tm0Var.c(bArrSs2, fArrA, vhVar2.a, setC, tm0Var.f, f2);
        byte[] bArr5 = bArrSs2;
        float f3 = f2;
        qm0 qm0Var2 = (qm0) r9VarC.b;
        boolean z3 = r9VarC.a;
        if (qm0Var2.c > 0 && !z3) {
            long jNanoTime5 = System.nanoTime();
            nf1[] nf1VarArr = uu;
            float[] fArr2 = fArrA;
            byte[] bArr6 = bArr5;
            int i16 = 0;
            while (true) {
                if (i16 < 16) {
                    nf1 nf1Var2 = nf1VarArr[i16];
                    int i17 = tm0Var.ii;
                    if (i17 < 16 && (i17 <= 0 || System.nanoTime() - jNanoTime5 <= 1200000000)) {
                        int iIntValue = ((Number) nf1Var2.c).intValue();
                        int iIntValue2 = ((Number) nf1Var2.d).intValue();
                        Boolean bool = tm0Var.f;
                        if (khVarD1.e != null) {
                            qm0Var = qm0Var2;
                            i6 = i16;
                            z2 = z3;
                            yrVar = null;
                        } else {
                            float f4 = iIntValue;
                            float f5 = khVarD1.a + f4;
                            float f6 = iIntValue2;
                            float f7 = khVarD1.b + f6;
                            float fD = khVarD1.d() + f4;
                            float fC = khVarD1.c() + f6;
                            double d12 = f5;
                            if (d12 >= -3.0d) {
                                qm0 qm0Var3 = qm0Var2;
                                double d13 = f7;
                                if (d13 >= -3.0d) {
                                    double d14 = fD;
                                    i6 = i16;
                                    int i18 = is1Var2.a;
                                    boolean z4 = z3;
                                    int i19 = is1Var2.b;
                                    if (d14 <= ((double) i18) + 3.0d) {
                                        double d15 = fC;
                                        double d16 = i19;
                                        if (d15 <= d16 + 3.0d) {
                                            long jNanoTime6 = System.nanoTime();
                                            z2 = z4;
                                            qm0Var = qm0Var3;
                                            byte[] bArrSs3 = gy1.ss(is1Var2, Math.max(0.0d, d12), Math.max(0.0d, d13), Math.min(is1Var2.a, d14), Math.min(d16, d15), kv0Var4.c.b, 8, 8);
                                            if (bArrSs3 != null) {
                                                long jNanoTime7 = System.nanoTime();
                                                float[] fArrA2 = kv0Var4.a(bArrSs3);
                                                if (fArrA2 != null) {
                                                    long jNanoTime8 = System.nanoTime();
                                                    tm0Var = this;
                                                    f3 = f3;
                                                    r9 r9VarC2 = tm0Var.c(bArrSs3, fArrA2, kv0Var4.c.a, setC, bool, f3);
                                                    yrVar = new yr(new kh(f5, f7, khVarD1.c, khVarD1.d, khVarD1.e, khVarD1.f), (qm0) r9VarC2.b, fArrA2, jNanoTime7 - jNanoTime6, jNanoTime8 - jNanoTime7, bArrSs3, r9VarC2.a);
                                                }
                                            }
                                            tm0Var = this;
                                        }
                                    }
                                    tm0Var = this;
                                    z2 = z4;
                                    qm0Var = qm0Var3;
                                    yrVar = null;
                                } else {
                                    tm0Var = this;
                                    i6 = i16;
                                    z2 = z3;
                                    qm0Var = qm0Var3;
                                }
                            } else {
                                qm0Var = qm0Var2;
                                i6 = i16;
                                z2 = z3;
                            }
                            yrVar = null;
                        }
                        if (yrVar != null) {
                            tm0Var.ii++;
                            qm0Var2 = (qm0) yrVar.c;
                            int i20 = qm0Var2.c;
                            boolean z5 = yrVar.a;
                            if (i20 == 0) {
                                kh khVar3 = (kh) yrVar.b;
                                float[] fArr3 = (float[]) yrVar.d;
                                bArr2 = (byte[]) yrVar.e;
                                khVar2 = khVar3;
                                z = z5;
                                fArr = fArr3;
                                break;
                            }
                            if (z5 == z2 ? !z2 ? qm0Var2.d <= qm0Var.d : i20 >= (i7 = qm0Var.c) && (i20 != i7 || qm0Var2.d <= qm0Var.d) : !z5 || i20 > qm0Var.c) {
                                qm0Var2 = qm0Var;
                                z3 = z2;
                            } else {
                                float[] fArr4 = (float[]) yrVar.d;
                                bArr6 = (byte[]) yrVar.e;
                                fArr2 = fArr4;
                                z3 = z5;
                            }
                        } else {
                            qm0Var2 = qm0Var;
                            z3 = z2;
                        }
                        i16 = i6 + 1;
                        is1Var2 = is1Var;
                        f3 = f3;
                    }
                }
                khVar2 = khVarD1;
                qm0Var2 = qm0Var2;
                z = z3;
                bArr2 = bArr6;
                fArr = fArr2;
                break;
            }
        }
        khVar2 = khVarD1;
        fArr = fArrA;
        z = z3;
        bArr2 = bArr5;
        kh khVar4 = khVar2;
        byte[] bArr7 = bArr2;
        tm0Var.pp = new cq(qm0Var2.a, bArr2, fArr, kv0Var4.c.a, khVar4, setC.size(), z);
        int i21 = qm0Var2.c;
        tm0Var.g = i21;
        tm0Var.h = qm0Var2.d;
        Boolean bool2 = qm0Var2.b;
        if (bool2 != null) {
            tm0Var.f = bool2;
        }
        if (i21 <= 0) {
            if (khVar4 != khVarD1) {
                tm0Var.d = khVar4;
            }
            tm0Var.nn = bArr7;
            tm0Var.oo = khVar4;
            tm0Var.c = rm0.e;
            char[] cArr2 = qm0Var2.a;
            Boolean bool3 = qm0Var2.b;
            if (bool3 == null) {
                bool3 = tm0Var.f;
            }
            rw rwVar = new rw(khVar4, cArr2, bool3, null, null, null, null, null, 1016);
            tm0Var.rr = tm0Var.ii == 0 ? new sm0(kv0Var4, tm0Var.jj, khVarD1, setC, tm0Var.f, bArr5, tm0Var.pp, tm0Var.g, tm0Var.h, tm0Var.c, rwVar) : null;
            return rwVar;
        }
        tm0Var.c = rm0.d;
        char[] cArr3 = qm0Var2.a;
        String str11 = kv0Var4.c.a;
        int length = str11.length();
        HashMap map = new HashMap();
        for (int i22 = 0; i22 < 64; i22++) {
            if (cArr3[i22] == '?') {
                float[] fArr5 = new float[13];
                int i23 = 0;
                for (int i24 = 13; i23 < i24; i24 = 13) {
                    fArr5[i23] = 1.0f - fArr[(i22 * length) + my1.l(str11, "KQRBNPkqrbnp.".charAt(i23), 0, 6)];
                    i23++;
                }
                map.put(Integer.valueOf(i22), fArr5);
            }
        }
        rw rwVar2 = new rw(khVar4, qm0Var2.a, tm0Var.f, null, null, map, null, map, 440);
        tm0Var.rr = tm0Var.ii == 0 ? new sm0(kv0Var4, tm0Var.jj, khVarD1, setC, tm0Var.f, bArr5, tm0Var.pp, tm0Var.g, tm0Var.h, tm0Var.c, rwVar2) : null;
        return rwVar2;
    }

    public final byte[] b() {
        kh khVar;
        nf1 nf1Var;
        nf1 nf1Var2 = this.qq;
        if ((nf1Var2 == null || (khVar = (kh) nf1Var2.c) == null) && (khVar = this.d) == null) {
            return null;
        }
        if ((nf1Var2 == null || (nf1Var = (nf1) nf1Var2.d) == null) && (nf1Var = this.e) == null) {
            return null;
        }
        byte[] bytes = ("1 " + nf1Var.c + " " + nf1Var.d + " " + khVar.a + " " + khVar.b + " " + khVar.c + " " + khVar.d).getBytes(mr.a);
        bytes.getClass();
        return bytes;
    }

    public final r9 c(byte[] bArr, float[] fArr, String str, Set set, Boolean bool, float f) {
        char[] cArr;
        List list = this.jj;
        Boolean bool2 = null;
        if (!list.isEmpty()) {
            System.nanoTime();
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        cArr = ((kl) it.next()).read(bArr);
                    } catch (Exception unused) {
                        cArr = null;
                    }
                    if (cArr != null && cArr.length == 64) {
                        r9 r9Var = new r9((Object) f92.ll(cArr, fArr, str, f, set, bool), true);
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
            e40.qq("Failed requirement.");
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
        for (Boolean bool3 : oy.a3(Boolean.FALSE, Boolean.TRUE)) {
            if (jq0.b(lr.b0(cArr2, bool3.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                bool2 = bool3;
                break;
            }
        }
        if (bool2 == null) {
            bool2 = bool;
        }
        return new r9((Object) new qm0(cArr2, bool2, i, f2), false);
    }

    public final void d() {
        this.c = rm0.c;
        ep0 ep0Var = this.mm;
        int i = ep0Var.a;
        if (i < Integer.MAX_VALUE) {
            i++;
            ep0Var.a = i;
        }
        if (i == 2) {
            try {
                kn knVar = this.ll;
                if (knVar != null) {
                    knVar.a();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void e() {
        this.d = null;
        this.e = null;
        this.qq = null;
        this.pp = null;
        this.rr = null;
        this.ss = null;
        this.tt = null;
        this.nn = null;
        this.oo = null;
        this.f = null;
        this.c = rm0.c;
        this.mm.a = 0;
    }

    public final void f(byte[] bArr) {
        Object yp1Var;
        Integer numUp;
        Float fValueOf;
        try {
            yp1Var = my1.z(my1.M(new String(bArr, mr.b)).toString(), new char[]{' '}, 0, 6);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        List list = (List) yp1Var;
        if (list == null || list.size() != 7 || !jq0.b(list.get(0), "1") || (numUp = ty1.up((String) list.get(1))) == null) {
            return;
        }
        int iIntValue = numUp.intValue();
        Integer numUp2 = ty1.up((String) list.get(2));
        if (numUp2 != null) {
            int iIntValue2 = numUp2.intValue();
            List<String> listIn = ny.in(list, 3);
            ArrayList arrayList = new ArrayList(py.no(listIn, 10));
            for (String str : listIn) {
                str.getClass();
                try {
                    fValueOf = sy1.on(str) ? Float.valueOf(Float.parseFloat(str)) : null;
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
            this.d = new kh(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue(), 0, 48);
            this.e = new nf1(numUp, numUp2);
        }
    }
}
