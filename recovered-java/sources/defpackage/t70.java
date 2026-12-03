package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t70 {
    public static final long[] uu;
    public static final long vv;
    public final e80 a;
    public final s70 b;
    public final int c;
    public final long[] d;
    public final long[] e;
    public long f;
    public long g;
    public long h;
    public boolean ii;
    public uj0 jj;
    public boolean kk;
    public final byte ll;
    public final int mm;
    public final byte nn;
    public final int[] oo;
    public final int[] pp;
    public final short qq;
    public final boolean rr;
    public final long[] ss;
    public long[] tt;

    static {
        qh2 qh2Var = new qh2(20260930, 0);
        long[] jArr = new long[500];
        for (int i = 0; i < 500; i++) {
            jArr[i] = qh2Var.e();
        }
        uu = jArr;
        vv = new qh2(1, 0).e();
    }

    public t70(e80 e80Var, int i, s70 s70Var) {
        e80Var.getClass();
        this.a = e80Var;
        this.b = s70Var;
        int i2 = 1 << i;
        this.c = i2;
        this.d = new long[i2];
        this.e = new long[i2];
        this.g = Long.MAX_VALUE;
        this.jj = new i2((byte) 22);
        this.kk = true;
        byte b = e80Var.oo;
        this.ll = b;
        this.mm = b * b;
        this.nn = b == 10 ? (byte) 40 : (byte) 24;
        int[] iArr = new int[256];
        for (int i3 = 0; i3 < 256; i3++) {
            iArr[i3] = -1;
        }
        this.oo = iArr;
        int i4 = this.mm;
        this.pp = new int[i4 * i4];
        this.b.getClass();
        boolean z = this.a.d;
        this.qq = z ? (short) 450 : (short) 150;
        this.rr = !z;
        this.ss = new long[129];
        this.tt = new long[0];
    }

    public static List b(t70 t70Var, d80 d80Var, long j, List list, long j2, Set set, int i) {
        Set set2 = (i & 32) != 0 ? null : set;
        t70Var.getClass();
        d80Var.getClass();
        list.getClass();
        return c(t70Var, d80Var, j, 60, list, j2, set2, 0, null, 192).a;
    }

    public static p70 c(t70 t70Var, d80 d80Var, long j, int i, List list, long j2, Set set, int i2, uj0 uj0Var, int i3) {
        int i4;
        int i5;
        int i6;
        List list2;
        List list3;
        List list4;
        ArrayList arrayList;
        int i7;
        uj0 uj0Var2;
        int i8;
        d80 d80Var2 = d80Var;
        Set set2 = (i3 & 32) != 0 ? null : set;
        boolean z = true;
        int i9 = (i3 & 64) != 0 ? 1 : i2;
        uj0 i2Var = (i3 & 128) != 0 ? new i2((byte) 22) : uj0Var;
        t70Var.getClass();
        d80Var2.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        t70Var.d(j, d80Var2, list);
        List listKk = kk(d80Var2, set2);
        ArrayList arrayList2 = new ArrayList(py.no(listKk, 10));
        Iterator it = listKk.iterator();
        while (true) {
            i4 = 0;
            if (!it.hasNext()) {
                break;
            }
            arrayList2.add(new r70((b80) it.next(), 0));
        }
        int size = listKk.size();
        za0 za0Var = za0.c;
        if (size <= 1) {
            return new p70(arrayList2, 0, t70Var.f, System.currentTimeMillis() - jCurrentTimeMillis, za0Var, 0);
        }
        t70Var.jj = i2Var;
        if (1 <= i) {
            List list5 = arrayList2;
            int i10 = 0;
            int i11 = 0;
            int i12 = 1;
            List list6 = za0Var;
            while (true) {
                try {
                    if (((Boolean) i2Var.a()).booleanValue()) {
                        ArrayList arrayList3 = new ArrayList(listKk.size());
                        Iterator it2 = list5.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                r70 r70Var = (r70) it2.next();
                                if (((Boolean) i2Var.a()).booleanValue()) {
                                    b80 b80Var = r70Var.a;
                                    b80 b80Var2 = r70Var.a;
                                    d80 d80VarKk = d80Var2.kk(b80Var);
                                    int i13 = i4;
                                    list4 = listKk;
                                    i7 = i12;
                                    arrayList = arrayList3;
                                    uj0Var2 = i2Var;
                                    i8 = i13;
                                    int i14 = -t70Var.ll(d80VarKk, f(t70Var.ss[i13], d80Var2, b80Var2, d80VarKk), i12 - 1, -101000, 101000, 1);
                                    if (t70Var.ii) {
                                        break;
                                    }
                                    arrayList.add(new r70(b80Var2, i14));
                                    d80Var2 = d80Var;
                                    arrayList3 = arrayList;
                                    i12 = i7;
                                    i4 = i8;
                                    listKk = list4;
                                    i2Var = uj0Var2;
                                    z = true;
                                } else {
                                    t70Var.ii = z;
                                }
                            }
                            list4 = listKk;
                            arrayList = arrayList3;
                            i7 = i12;
                            uj0Var2 = i2Var;
                            i8 = i4;
                            break;
                        }
                        if (!t70Var.ii) {
                            if (i7 == 1) {
                                t70Var.g = j2;
                            }
                            List list7 = i11 > 0 ? list5 : za0Var;
                            List listI = ny.I(arrayList, new o2((byte) 24));
                            if ((i7 < (i9 < 1 ? 1 : i9) || Math.abs(((r70) listI.get(i8)).b) <= 99800) && i7 != i) {
                                i12 = i7 + 1;
                                list5 = listI;
                                z = true;
                                i4 = i8;
                                i10 = i11;
                                listKk = list4;
                                i2Var = uj0Var2;
                                d80Var2 = d80Var;
                                i11 = i7;
                                list6 = list7;
                            } else {
                                list3 = listI;
                                i6 = i7;
                                list2 = list7;
                                i5 = i11;
                            }
                        }
                    }
                    list3 = list5;
                    list2 = list6;
                    i5 = i10;
                    i6 = i11;
                } catch (Throwable th) {
                    t70Var.jj = new i2((byte) 22);
                    throw th;
                }
            }
        } else {
            i5 = 0;
            i6 = 0;
            list2 = za0Var;
            list3 = arrayList2;
        }
        p70 p70Var = new p70(list3, i6, t70Var.f, System.currentTimeMillis() - jCurrentTimeMillis, list2, i5);
        t70Var.jj = new i2((byte) 22);
        return p70Var;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x015d A[EDGE_INSN: B:48:0x015d->B:49:0x015e BREAK  A[LOOP:2: B:27:0x00a8->B:75:0x00a8], PHI: r0 r11 r12 r23
      0x015d: PHI (r0v3 t70) = (r0v2 t70), (r0v7 t70), (r0v7 t70) binds: [B:46:0x0151, B:39:0x011b, B:40:0x011d] A[DONT_GENERATE, DONT_INLINE]
      0x015d: PHI (r11v1 int) = (r11v0 int), (r11v5 int), (r11v5 int) binds: [B:46:0x0151, B:39:0x011b, B:40:0x011d] A[DONT_GENERATE, DONT_INLINE]
      0x015d: PHI (r12v4 int) = (r12v3 int), (r12v8 int), (r12v8 int) binds: [B:46:0x0151, B:39:0x011b, B:40:0x011d] A[DONT_GENERATE, DONT_INLINE]
      0x015d: PHI (r23v1 long) = (r23v0 long), (r12v2 long), (r12v2 long) binds: [B:46:0x0151, B:39:0x011b, B:40:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    public static q70 e(t70 t70Var, d80 d80Var, long j, List list, Set set, int i) {
        int i2;
        nf1 nf1Var;
        int i3;
        int i4;
        b80 b80Var;
        t70 t70Var2 = t70Var;
        d80Var = d80Var;
        long j2 = (i & 16) != 0 ? Long.MAX_VALUE : 400000L;
        Set set2 = (i & 32) != 0 ? null : set;
        list.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        t70Var2.d(j, d80Var, list);
        List listKk = kk(d80Var, set2);
        if (listKk.isEmpty()) {
            return new q70(null, -100000, 0, 0L, 0L);
        }
        int i5 = 0;
        if (listKk.size() == 1) {
            return new q70((b80) listKk.get(0), 0, 0, 1L, 0L);
        }
        b80 b80Var2 = (b80) listKk.get(0);
        int i6 = 1;
        int iIntValue = 0;
        int i7 = 0;
        while (true) {
            List listA2 = oy.a2(b80Var2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listKk) {
                if (!((b80) obj).a().equals(b80Var2.a())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayListY = ny.y(listA2, arrayList);
            int size = arrayListY.size();
            int i8 = -101000;
            int i9 = i5;
            b80 b80Var3 = null;
            while (true) {
                if (i9 >= size) {
                    i6 = i6;
                    int i10 = i8;
                    b80 b80Var4 = b80Var3;
                    jCurrentTimeMillis = jCurrentTimeMillis;
                    i2 = 1;
                    if (b80Var4 == null) {
                        nf1Var = null;
                        break;
                    }
                    nf1Var = new nf1(b80Var4, Integer.valueOf(i10));
                    break;
                }
                i9++;
                b80 b80Var5 = (b80) arrayListY.get(i9);
                int i11 = i6;
                d80 d80VarKk = d80Var.kk(b80Var5);
                arrayListY = arrayListY;
                size = size;
                long jF = f(t70Var2.ss[i5], d80Var, b80Var5, d80VarKk);
                if (b80Var3 == null) {
                    i4 = i8;
                    i6 = i11;
                    b80Var = b80Var3;
                    i2 = 1;
                    i8 = -t70Var2.ll(d80VarKk, jF, i11 - 1, -101000, -i8, 1);
                    t70Var2 = t70Var;
                } else {
                    i4 = i8;
                    b80Var = b80Var3;
                    i6 = i11;
                    i2 = 1;
                    int i12 = -i4;
                    t70Var2 = t70Var;
                    i8 = -t70Var2.ll(d80VarKk, jF, i6 - 1, i12 - 1, i12, 1);
                }
                if (b80Var != null && i8 > i4 && !t70Var2.ii) {
                    i8 = -t70Var2.ll(d80VarKk, jF, i6 - 1, -101000, -i4, 1);
                }
                if (t70Var2.ii) {
                    if (b80Var != null && i6 > i2) {
                        nf1Var = new nf1(b80Var, Integer.valueOf(i4));
                        break;
                    }
                    nf1Var = null;
                    break;
                }
                if (i8 > i4) {
                    b80Var3 = b80Var5;
                    i5 = 0;
                } else {
                    b80Var3 = b80Var;
                    i8 = i4;
                    i5 = 0;
                }
            }
            if (nf1Var == null) {
                i3 = i7;
                break;
            }
            b80Var2 = (b80) nf1Var.c;
            iIntValue = ((Number) nf1Var.d).intValue();
            if (i6 == i2) {
                t70Var2.g = j2;
            }
            if (Math.abs(iIntValue) > 99800 || i6 == 60) {
                i3 = i6;
                break;
            }
            i6++;
            d80Var = d80Var;
            i7 = i6;
            jCurrentTimeMillis = jCurrentTimeMillis;
            i5 = 0;
        }
        return new q70(b80Var2, iIntValue, i3, t70Var2.f, System.currentTimeMillis() - jCurrentTimeMillis);
    }

    public static long f(long j, d80 d80Var, b80 b80Var, d80 d80Var2) {
        long j2 = j ^ vv;
        int i = b80Var.a[0];
        int i2 = (i * 5) + d80Var.b[i] + 2;
        long[] jArr = uu;
        long j3 = (j2 ^ jArr[i2]) ^ jArr[((b80Var.b() * 5) + d80Var2.b[b80Var.b()]) + 2];
        for (int i3 : b80Var.b) {
            j3 ^= jArr[((i3 * 5) + d80Var.b[i3]) + 2];
        }
        return j3;
    }

    public static long jj(d80 d80Var) {
        boolean z = d80Var.c;
        int[] iArr = d80Var.b;
        long j = z ? vv : 0L;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                j ^= uu[((i * 5) + i2) + 2];
            }
        }
        return j;
    }

    public static List kk(d80 d80Var, Set set) {
        List listJj = d80Var.jj();
        if (set != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((b80) obj).a())) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                return arrayList;
            }
        }
        return listJj;
    }

    public final int a(d80 d80Var, b80 b80Var) {
        int[] iArr = d80Var.b;
        int[] iArr2 = b80Var.a;
        int i = iArr[iArr2[0]];
        if (i != -1 && i != 1) {
            return 0;
        }
        int iB = b80Var.b();
        byte b = this.ll;
        return Math.abs((iB / b) - (iArr2[0] / b));
    }

    public final void d(long j, d80 d80Var, List list) {
        if (d80Var.a.oo != this.ll) {
            e40.qq("Engine and position board sizes differ");
            return;
        }
        this.h = System.currentTimeMillis() + j;
        this.f = 0L;
        this.g = Long.MAX_VALUE;
        this.ii = false;
        this.jj = new i2((byte) 22);
        this.kk = d80Var.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            d80 d80Var2 = (d80) obj;
            e80 e80Var = d80Var2.a;
            int[] iArr = d80Var2.b;
            if (e80Var.oo == d80Var.a.oo) {
                int length = iArr.length;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i >= length) {
                        if (i2 != 0) {
                            break;
                        }
                        arrayList.add(obj);
                        break;
                    }
                    int i3 = iArr[i];
                    int i4 = d80Var.b[i];
                    if ((i3 == 1 || i3 == -1 || i4 == 1 || i4 == -1) && i3 != i4) {
                        break;
                    }
                    if (i3 != 0) {
                        i2++;
                    }
                    if (i4 != 0) {
                        i2--;
                    }
                    i++;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            arrayList2.add(Long.valueOf(jj((d80) obj2)));
        }
        long[] jArr = new long[arrayList2.size()];
        int size2 = arrayList2.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size2) {
            Object obj3 = arrayList2.get(i7);
            i7++;
            jArr[i6] = ((Number) obj3).longValue();
            i6++;
        }
        this.tt = jArr;
        this.ss[0] = jj(d80Var);
        int[] iArr2 = this.pp;
        int length2 = iArr2.length;
        for (int i8 = 0; i8 < length2; i8++) {
            iArr2[i8] = iArr2[i8] >> 2;
        }
    }

    public final void g() {
        long[] jArr = this.d;
        Arrays.fill(jArr, 0, jArr.length, 0L);
        long[] jArr2 = this.e;
        Arrays.fill(jArr2, 0, jArr2.length, 0L);
        y8.j1(this.oo, -1);
        y8.j1(this.pp, 0);
    }

    public final int h(d80 d80Var, boolean z) {
        int i = z ? 2 : -2;
        int[] iArr = d80Var.b;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            if (iArr[i3] == i) {
                byte b = this.ll;
                int i4 = b - 1;
                int length2 = iArr.length;
                int iMin = i4;
                for (int i5 = 0; i5 < length2; i5++) {
                    int i6 = iArr[i5];
                    if (i6 != 0) {
                        if ((i6 > 0) != z) {
                            iMin = Math.min(iMin, Math.max(Math.abs((i3 / b) - (i5 / b)), Math.abs((i3 % b) - (i5 % b))));
                        }
                    }
                }
                i2 += (i4 - iMin) << 2;
            }
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0146  */
    /* JADX WARN: Code duplicated, block: B:132:0x018f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0193  */
    /* JADX WARN: Code duplicated, block: B:135:0x0195  */
    /* JADX WARN: Code duplicated, block: B:138:0x0199  */
    /* JADX WARN: Code duplicated, block: B:139:0x019c  */
    /* JADX WARN: Code duplicated, block: B:141:0x019f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:142:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:149:0x01af  */
    /* JADX WARN: Code duplicated, block: B:183:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0078  */
    public final int ii(d80 d80Var) {
        short s;
        byte b;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        int i10;
        int i11;
        short s2;
        s70 s70Var = this.b;
        boolean z4 = s70Var.a;
        int[] iArr = d80Var.b;
        int length = iArr.length;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int iH = 0;
        while (true) {
            s = this.qq;
            b = this.ll;
            if (i12 >= length) {
                break;
            }
            int i17 = iArr[i12];
            if (i17 != 0) {
                int i18 = i12 / b;
                z3 = z4;
                int i19 = i12 % b;
                i10 = length;
                if (z3 || 2 > i19) {
                    i11 = i12;
                } else {
                    i11 = i12;
                    int i20 = b - 2;
                    if (i19 < i20 && 2 <= i18 && i18 < i20) {
                        s2 = 6;
                    }
                    if (i17 != -2) {
                        i16++;
                        iH -= s + s2;
                    } else if (i17 != -1) {
                        i14++;
                        int i21 = b - 1;
                        iH -= ((((i21 - i18) << 2) + 100) + s2) + ((z3 && i18 == i21) ? 8 : 0);
                    } else if (i17 != 1) {
                        i13++;
                        iH += (i18 << 2) + 100 + s2 + ((z3 && i18 == 0) ? 8 : 0);
                    } else if (i17 == 2) {
                        i15++;
                        iH += s + s2;
                    }
                }
                s2 = 0;
                if (i17 != -2) {
                    i16++;
                    iH -= s + s2;
                } else if (i17 != -1) {
                    i14++;
                    int i22 = b - 1;
                    iH -= ((((i22 - i18) << 2) + 100) + s2) + ((z3 && i18 == i22) ? 8 : 0);
                } else if (i17 != 1) {
                    i13++;
                    iH += (i18 << 2) + 100 + s2 + ((z3 && i18 == 0) ? 8 : 0);
                } else if (i17 == 2) {
                    i15++;
                    iH += s + s2;
                }
            } else {
                z3 = z4;
                i10 = length;
                i11 = i12;
            }
            i12 = i11 + 1;
            z4 = z3;
            length = i10;
        }
        boolean z5 = z4;
        int i23 = i13 + i14 + i15 + i16;
        int i24 = ((i15 - i16) * s) + ((i13 - i14) * 100);
        if (!z5) {
            s70Var.getClass();
            if (i23 <= 10 && i24 != 0) {
                iH += i24 > 0 ? h(d80Var, true) : -h(d80Var, false);
            }
        }
        byte b2 = this.nn;
        int i25 = (((b2 + 16) - (i23 > b2 ? b2 : i23)) * iH) / 16;
        e80 e80Var = this.a;
        if (!z5) {
            s70Var.getClass();
            if (e80Var.d && !e80Var.b && i13 == 0 && i14 == 0 && i15 > 0 && i16 > 0) {
                int iMin = Math.min(i15, i16);
                int iMax = Math.max(i15, i16);
                if (iMin == iMax) {
                    i8 = 4;
                } else {
                    i8 = 1;
                    if (iMin <= 1) {
                        if (iMax <= 2) {
                            i8 = 8;
                        } else {
                            if (iMax == 3) {
                                int i26 = i15 == 1 ? 2 : -2;
                                int length2 = iArr.length;
                                int i27 = 0;
                                while (true) {
                                    if (i27 < length2) {
                                        if (iArr[i27] == i26) {
                                            int i28 = i27 / b;
                                            int i29 = i27 % b;
                                            i9 = i26;
                                            if (e80Var.ii == i8) {
                                                if (i28 + i29 == b - 1) {
                                                    i8 = 8;
                                                }
                                            } else if (i28 == i29) {
                                                i8 = 8;
                                            }
                                        } else {
                                            i9 = i26;
                                        }
                                        i27++;
                                        i26 = i9;
                                        i8 = 1;
                                    }
                                }
                            }
                            i8 = 1;
                        }
                    }
                }
                i25 /= i8;
            }
        }
        if (s70Var.c != 0) {
            boolean z6 = this.kk;
            if (!z6) {
                i24 = -i24;
            }
            int i30 = z6 ? 2 : -2;
            int length3 = iArr.length;
            int i31 = 0;
            int i32 = 0;
            int i33 = 0;
            int i34 = 0;
            boolean z7 = false;
            while (true) {
                i = i24;
                if (i32 >= length3) {
                    break;
                }
                int i35 = iArr[i32];
                int i36 = length3;
                if (i35 == 0) {
                    z = z6;
                    i2 = i32;
                } else {
                    if ((i35 > 0) != z6) {
                        z = z6;
                    } else {
                        i34++;
                        int i37 = i32 / b;
                        z = z6;
                        int i38 = i32 % b;
                        if (i35 == i30) {
                            int i39 = i31 + 1;
                            if (e80Var.ii != 1 ? i37 == i38 : i37 + i38 == b - 1) {
                                z7 = true;
                            }
                            i31 = i39;
                        } else {
                            int i40 = z ? i37 : (b - 1) - i37;
                            i30 = i30;
                            if (2 <= i38) {
                                i2 = i32;
                                int i41 = b - 2;
                                if (i38 < i41 && 2 <= i37 && i37 < i41) {
                                    z2 = true;
                                }
                                if (s70Var.c > 0) {
                                    int i42 = i40 << 1;
                                    if (z2) {
                                        i6 = 6;
                                    } else {
                                        i6 = 0;
                                    }
                                    int i43 = i42 + i6;
                                    if (i40 == 0) {
                                        i7 = 4;
                                    } else {
                                        i7 = 0;
                                    }
                                    i5 = i43 - i7;
                                } else {
                                    if (i40 == 0) {
                                        i3 = 8;
                                    } else {
                                        i3 = 0;
                                    }
                                    if (i23 > b2 / 2 || i40 < b / 2) {
                                        i4 = 0;
                                    } else {
                                        i4 = 3;
                                    }
                                    i5 = i3 - i4;
                                }
                                i33 += i5;
                            } else {
                                i2 = i32;
                            }
                            z2 = false;
                            if (s70Var.c > 0) {
                                int i44 = i40 << 1;
                                if (z2) {
                                    i6 = 6;
                                } else {
                                    i6 = 0;
                                }
                                int i45 = i44 + i6;
                                if (i40 == 0) {
                                    i7 = 4;
                                } else {
                                    i7 = 0;
                                }
                                i5 = i45 - i7;
                            } else {
                                if (i40 == 0) {
                                    i3 = 8;
                                } else {
                                    i3 = 0;
                                }
                                if (i23 > b2 / 2) {
                                    i4 = 0;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 - i4;
                            }
                            i33 += i5;
                        }
                    }
                    i2 = i32;
                }
                i32 = i2 + 1;
                i30 = i30;
                i24 = i;
                length3 = i36;
                z6 = z;
            }
            if (s70Var.c <= 0) {
                if (i > 0) {
                    if (i23 > b2) {
                        i23 = b2;
                    }
                    i33 += ((b2 - i23) * i) / 48;
                }
                if (e80Var.d && !e80Var.b && i < 0 && i34 == 1 && i31 == 1 && z7) {
                    i33 += 40;
                }
            } else if (Math.abs(i) <= 50) {
                i33 += i34 << 1;
            }
            int i46 = (int) (((double) i33) * 1.0d);
            if (!this.kk) {
                i46 = -i46;
            }
            i25 += i46;
        }
        return d80Var.c ? i25 : -i25;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x031b  */
    /* JADX WARN: Code duplicated, block: B:204:0x0353 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x0355  */
    /* JADX WARN: Code duplicated, block: B:206:0x0359  */
    /* JADX WARN: Code duplicated, block: B:208:0x035e  */
    /* JADX WARN: Code duplicated, block: B:212:0x0367  */
    /* JADX WARN: Code duplicated, block: B:214:0x0376  */
    /* JADX WARN: Code duplicated, block: B:216:0x037e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0388  */
    /* JADX WARN: Code duplicated, block: B:220:0x038c A[LOOP:10: B:167:0x029b->B:220:0x038c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:270:0x0352 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0136  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v25 */
    public final int ll(d80 d80Var, long j, int i, int i2, int i3, int i4) {
        s70 s70Var;
        boolean z;
        int i5;
        List list;
        long[] jArr;
        int i6;
        int i7;
        int[] iArr;
        int i8;
        int[] iArr2;
        int i9;
        t70 t70Var;
        int i10;
        b80 b80Var;
        int[] iArr3;
        int i11;
        int[] iArr4;
        int i12;
        int i13;
        int i14;
        int i15;
        int iLl;
        int iB;
        int i16;
        int i17;
        int i18;
        long[] jArr2;
        int length;
        int iA;
        int i19;
        boolean zIi;
        byte b;
        int i20 = i4;
        boolean z2 = d80Var.c;
        long j2 = this.f + 1;
        this.f = j2;
        char c = 1;
        if ((j2 & 1023) == 0 && (System.currentTimeMillis() >= this.h || !((Boolean) this.jj.a()).booleanValue())) {
            this.ii = true;
        }
        if (this.f >= this.g) {
            this.ii = true;
        }
        boolean z3 = false;
        int i21 = 0;
        if (this.ii) {
            return 0;
        }
        long[] jArr3 = this.ss;
        jArr3[i20] = j;
        int i22 = i20 - 2;
        while (true) {
            s70Var = this.b;
            if (i22 < 0) {
                long[] jArr4 = this.tt;
                int length2 = jArr4.length;
                int i23 = 0;
                while (true) {
                    if (i23 >= length2) {
                        int i24 = 2;
                        if (i <= 0 && (!(zIi = d80Var.ii()) || !s70Var.b || i20 >= 126)) {
                            if (!zIi) {
                                e80 e80Var = d80Var.a;
                                int[] iArr5 = d80Var.b;
                                int length3 = iArr5.length;
                                int i25 = 0;
                                while (i25 < length3) {
                                    int i26 = iArr5[i25];
                                    if (i26 != 0) {
                                        if ((i26 > 0 ? c : z3 ? 1 : 0) == z2) {
                                            byte b2 = e80Var.oo;
                                            int i27 = i25 / b2;
                                            int i28 = i25 % b2;
                                            int[][] iArrH = d80.h(d80Var, (i26 == i24 || i26 == -2) ? c : z3 ? 1 : 0, z3);
                                            int length4 = iArrH.length;
                                            int i29 = z3 ? 1 : 0;
                                            ?? r3 = z3;
                                            while (i29 < length4) {
                                                int[] iArr6 = iArrH[i29];
                                                int i30 = i27 + iArr6[r3];
                                                char c2 = c;
                                                int i31 = i28 + iArr6[c];
                                                if (i30 < 0 || i30 >= (b = e80Var.oo) || i31 < 0 || i31 >= b || iArr5[(i30 * b) + i31] != 0) {
                                                    i29++;
                                                    c = c2;
                                                    r3 = 0;
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    i25++;
                                    c = c;
                                    z3 = false;
                                    i24 = 2;
                                }
                                return i20 - 100000;
                            }
                            return ii(d80Var);
                        }
                        List listJj = d80Var.jj();
                        e80 e80Var2 = this.a;
                        if (i > 0 || !e80Var2.jj || listJj.isEmpty()) {
                            z = false;
                            break;
                        }
                        Iterator it = listJj.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            }
                            if (!((b80) it.next()).c()) {
                                z = true;
                                break;
                            }
                        }
                        int iIi = z ? ii(d80Var) : -101000;
                        if (!z) {
                            i5 = i2;
                        } else {
                            if (iIi >= i3) {
                                return iIi;
                            }
                            if (iIi > i2) {
                                i5 = iIi;
                            } else {
                                i5 = i2;
                            }
                        }
                        if (i > 0 || !e80Var2.jj) {
                            list = listJj;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listJj) {
                                if (((b80) obj).c()) {
                                    arrayList.add(obj);
                                }
                            }
                            list = arrayList;
                        }
                        if (list.isEmpty()) {
                            return i20 - 100000;
                        }
                        boolean zC = ((b80) list.get(0)).c();
                        int i32 = (int) (j & ((long) (this.c - 1)));
                        long[] jArr5 = this.d;
                        long j3 = jArr5[i32];
                        long[] jArr6 = this.e;
                        if (j3 == j) {
                            long j4 = jArr6[i32];
                            int i33 = ((int) (j4 >>> 40)) & 255;
                            i6 = 3;
                            jArr = jArr6;
                            int i34 = ((int) (j4 >>> 38)) & 3;
                            int i35 = ((int) ((j4 >>> 16) & 4194303)) - 2097152;
                            if (i35 > 99800) {
                                i35 -= i20;
                            } else if (i35 < -99800) {
                                i35 += i20;
                            }
                            i7 = (int) (j4 & 65535);
                            if (i33 >= i && (i34 == 0 || (i34 == 1 ? i35 >= i3 : !(i34 != 2 || i35 > i5)))) {
                                return i35;
                            }
                        } else {
                            jArr = jArr6;
                            i6 = 3;
                            i7 = -1;
                        }
                        int size = list.size();
                        int[] iArr7 = new int[size];
                        for (int i36 = 0; i36 < size; i36++) {
                            iArr7[i36] = i36;
                        }
                        int[] iArr8 = new int[size];
                        int i37 = 0;
                        while (true) {
                            iArr = this.pp;
                            i8 = this.mm;
                            iArr2 = this.oo;
                            if (i37 >= size) {
                                break;
                            }
                            b80 b80Var2 = (b80) list.get(i37);
                            int i38 = i32;
                            int iB2 = b80Var2.b() + (b80Var2.a[0] * i8);
                            if (i37 == i7) {
                                i19 = 1000000;
                                jArr2 = jArr5;
                            } else {
                                if (b80Var2.c()) {
                                    jArr2 = jArr5;
                                } else {
                                    jArr2 = jArr5;
                                    if (iB2 == iArr2[i20 << 1]) {
                                        i19 = 900000;
                                    }
                                }
                                if (b80Var2.c() || iB2 != iArr2[(i20 << 1) + 1]) {
                                    if (b80Var2.c()) {
                                        length = b80Var2.b.length * 1000;
                                        iA = a(d80Var, b80Var2);
                                    } else {
                                        length = iArr[iB2] << 2;
                                        iA = a(d80Var, b80Var2);
                                    }
                                    i19 = length + iA;
                                } else {
                                    i19 = 800000;
                                }
                            }
                            iArr8[i37] = i19;
                            i37++;
                            i32 = i38;
                            jArr5 = jArr2;
                        }
                        int i39 = i32;
                        long[] jArr7 = jArr5;
                        int i40 = 2;
                        for (int i41 = 1; i41 < size; i41++) {
                            int i42 = iArr7[i41];
                            int i43 = iArr8[i41];
                            int i44 = i41 - 1;
                            while (i44 >= 0 && iArr8[i44] < i43) {
                                int i45 = i44 + 1;
                                iArr7[i45] = iArr7[i44];
                                iArr8[i45] = iArr8[i44];
                                i44--;
                            }
                            int i46 = i44 + 1;
                            iArr7[i46] = i42;
                            iArr8[i46] = i43;
                        }
                        int i47 = iArr7[0];
                        int i48 = i5;
                        int i49 = 0;
                        while (true) {
                            if (i49 >= size) {
                                i9 = i40;
                                i47 = i47;
                                break;
                            }
                            int i50 = iArr7[i49];
                            b80 b80Var3 = (b80) list.get(i50);
                            d80 d80VarKk = d80Var.kk(b80Var3);
                            int[] iArr9 = b80Var3.a;
                            int i51 = i49;
                            int i52 = size;
                            int i53 = i47;
                            long jF = f(j, d80Var, b80Var3, d80VarKk);
                            if (i51 == 0) {
                                b80Var = b80Var3;
                                iArr3 = iArr9;
                                t70Var = this;
                                i11 = i51;
                                i10 = iIi;
                                i9 = i40;
                                iArr4 = iArr2;
                                i12 = i48;
                                iLl = t70Var.ll(d80VarKk, jF, i - 1, -i3, -i48, i20 + 1);
                            } else {
                                t70Var = this;
                                i10 = iIi;
                                b80Var = b80Var3;
                                iArr3 = iArr9;
                                int i54 = i6;
                                i11 = i51;
                                i9 = i40;
                                iArr4 = iArr2;
                                i12 = i48;
                                int iB3 = b80Var.b() + (iArr3[0] * i8);
                                if (!t70Var.rr || zC || i < i54 || i11 < i54) {
                                    i13 = 0;
                                } else {
                                    int i55 = i4 << 1;
                                    if (iB3 == iArr4[i55] || iB3 == iArr4[i55 + 1]) {
                                        i13 = 0;
                                    } else {
                                        i13 = (i11 < 8 || i < 5) ? 1 : i9;
                                    }
                                }
                                int i56 = i - 1;
                                int i57 = -i12;
                                int i58 = i57 - 1;
                                int i59 = i4 + 1;
                                int i60 = -t70Var.ll(d80VarKk, jF, i56 - i13, i58, i57, i59);
                                if (i60 <= i12 || i13 <= 0 || t70Var.ii) {
                                    i14 = i60;
                                    i15 = i56;
                                } else {
                                    i15 = i56;
                                    i14 = -t70Var.ll(d80VarKk, jF, i15, i58, i57, i59);
                                }
                                if (i14 <= i12 || i14 >= i3 || t70Var.ii) {
                                    i48 = i14;
                                } else {
                                    iLl = t70Var.ll(d80VarKk, jF, i15, -i3, i57, i59);
                                }
                                if (t70Var.ii) {
                                    return 0;
                                }
                                if (i48 > i10) {
                                    iIi = i48;
                                    i47 = i50;
                                } else {
                                    iIi = i10;
                                    i47 = i53;
                                }
                                if (i48 <= i12) {
                                    i48 = i12;
                                }
                                if (i48 >= i3) {
                                    if (b80Var.c()) {
                                        iB = b80Var.b() + (iArr3[0] * i8);
                                        i16 = i4 << 1;
                                        i17 = iArr4[i16];
                                        if (i17 != iB) {
                                            iArr4[i16 + 1] = i17;
                                            iArr4[i16] = iB;
                                        }
                                        if (i > 0) {
                                            break;
                                        }
                                        i18 = (i * i) + iArr[iB];
                                        if (i18 > 100000) {
                                            i18 = 100000;
                                        }
                                        iArr[iB] = i18;
                                        break;
                                    }
                                    break;
                                }
                                i20 = i4;
                                i49 = i11 + 1;
                                iArr2 = iArr4;
                                i40 = i9;
                                size = i52;
                                i6 = 3;
                            }
                            i48 = -iLl;
                            if (t70Var.ii) {
                                return 0;
                            }
                            if (i48 > i10) {
                                iIi = i48;
                                i47 = i50;
                            } else {
                                iIi = i10;
                                i47 = i53;
                            }
                            if (i48 <= i12) {
                                i48 = i12;
                            }
                            if (i48 >= i3) {
                                if (b80Var.c()) {
                                    break;
                                }
                                iB = b80Var.b() + (iArr3[0] * i8);
                                i16 = i4 << 1;
                                i17 = iArr4[i16];
                                if (i17 != iB) {
                                    iArr4[i16 + 1] = i17;
                                    iArr4[i16] = iB;
                                }
                                if (i > 0) {
                                    break;
                                }
                                i18 = (i * i) + iArr[iB];
                                if (i18 > 100000) {
                                    i18 = 100000;
                                }
                                iArr[iB] = i18;
                                break;
                            }
                            i20 = i4;
                            i49 = i11 + 1;
                            iArr2 = iArr4;
                            i40 = i9;
                            size = i52;
                            i6 = 3;
                        }
                        int i61 = iIi <= i2 ? i9 : iIi >= i3 ? 1 : 0;
                        jArr7[i39] = j;
                        long jLl = (((long) lr.ll(i, 0, 255)) << 40) | (((long) i61) << 38) | ((((long) ((iIi > 99800 ? iIi + i4 : iIi < -99800 ? iIi - i4 : iIi) + 2097152)) & 4194303) << 16);
                        if (i47 > 65535) {
                            i47 = 65535;
                        }
                        jArr[i39] = jLl | ((long) i47);
                        return iIi;
                    }
                    if (jArr4[i23] == j) {
                        break;
                    }
                    i23++;
                }
            } else {
                if (jArr3[i22] == j) {
                    break;
                }
                i22 -= 2;
            }
        }
        int i62 = s70Var.c;
        if (i62 > 0) {
            i21 = -25;
        } else if (i62 < 0) {
            i21 = 10;
        }
        return z2 == this.kk ? i21 : -i21;
    }

    public final b80 mm(d80 d80Var) {
        long jJj = jj(d80Var);
        int i = (int) (((long) (this.c - 1)) & jJj);
        if (this.d[i] != jJj) {
            return null;
        }
        long j = this.e[i];
        if ((((int) (j >>> 40)) & 255) < 1) {
            return null;
        }
        return (b80) ny.l((int) (j & 65535), d80Var.jj());
    }

    public /* synthetic */ t70(e80 e80Var) {
        this(e80Var, 16, new s70(0, 127, false, false));
    }
}
