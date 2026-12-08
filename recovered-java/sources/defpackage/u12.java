package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u12 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ oo0 d;

    public /* synthetic */ u12(oo0 oo0Var, byte b) {
        this.c = b;
        this.d = oo0Var;
    }

    private final Object c() {
        int i;
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        kx1 kx1Var = oo0Var.f;
        o62 o62Var = null;
        if (qq0.xx(ygVar, kx1Var)) {
            HashSet hashSet = new HashSet();
            mq1 mq1Var = kh.a;
            dz1 dz1VarJj = ygVar.jj(kx1Var);
            dz1VarJj.getClass();
            Iterator it = kh.a2(ygVar, dz1VarJj).iterator();
            while (it.hasNext()) {
                hashSet.add(((jh) it.next()).a);
            }
            mq1 mq1Var2 = kh.a;
            ArrayList arrayListC0 = kh.c0(kh.c(ygVar, kx1Var, di1.h));
            int size = arrayListC0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListC0.get(i2);
                i2++;
                mq1 mq1Var3 = kh.a;
                Iterator it2 = kh.a2(ygVar, (dz1) obj).iterator();
                while (it2.hasNext()) {
                    hashSet.add(((jh) it2.next()).a);
                }
            }
            mq1 mq1Var4 = kh.a;
            ArrayList arrayListC1 = kh.c0(kh.c(ygVar, kx1Var, di1.e) | kh.c(ygVar, kx1Var, di1.f));
            int size2 = arrayListC1.size();
            int i3 = Integer.MAX_VALUE;
            dz1 dz1Var = null;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListC1.get(i4);
                i4++;
                dz1 dz1Var2 = (dz1) obj2;
                if (!hashSet.contains(dz1Var2)) {
                    List list = oo0Var.c;
                    if (list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it3 = list.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((q41) it3.next()).a == dz1Var2 && (i = i + 1) < 0) {
                                vy.i3();
                                throw null;
                            }
                        }
                    }
                    if (i < i3) {
                        dz1Var = dz1Var2;
                        i3 = i;
                    }
                }
            }
            if (dz1Var != null && i3 <= 2) {
                di1 di1Var = ygVar.g[dz1Var.ordinal()].d;
                p62 p62Var = p62.c2;
                mq1 mq1Var5 = kh.a;
                o62Var = new o62(p62Var, kh.xx(dz1Var), b11.h1(new dh1(d72.c, di1Var.name()), new dh1(d72.d, kh.xx(dz1Var))), s40.b3(new ez1(dz1Var, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return vy.i0(o62Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003b A[LOOP:0: B:9:0x0034->B:11:0x003b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:16:0x006a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0080  */
    /* JADX WARN: Code duplicated, block: B:22:0x009c  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00df  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:48:0x0114  */
    /* JADX WARN: Code duplicated, block: B:50:0x004c A[EDGE_INSN: B:50:0x004c->B:12:0x004c BREAK  A[LOOP:0: B:9:0x0034->B:11:0x003b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0103 A[EDGE_INSN: B:56:0x0103->B:45:0x0103 BREAK  A[LOOP:2: B:21:0x009a->B:43:0x00f5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x0022  */
    /* JADX WARN: Code duplicated, block: B:8:0x002c  */
    private final Object d() {
        ArrayList arrayListZz;
        int size;
        long j;
        long j2;
        int i;
        long j3;
        long jC;
        ArrayList arrayListC0;
        yg ygVar;
        ArrayList arrayList;
        int size2;
        int i2;
        int iIntValue;
        int size3;
        int i3;
        oo0 oo0Var;
        long j4;
        Object obj;
        dz1 dz1Var;
        dz1 dz1Var2;
        List<q41> list;
        dz1 dz1Var3;
        dz1 dz1Var4;
        kx1 kx1Var;
        boolean z;
        oo0 oo0Var2 = this.d;
        yg ygVar2 = oo0Var2.b;
        mq1 mq1Var = kh.a;
        kx1 kx1Var2 = oo0Var2.f;
        if (kh.vv(ygVar2, kx1Var2) < 3) {
            if (kh.a0(ygVar2, kx1.d) + kh.a0(ygVar2, kx1.c) < 52) {
                arrayListZz = kh.zz(ygVar2);
                if (!arrayListZz.isEmpty()) {
                    size = arrayListZz.size();
                    j = 0;
                    j2 = 0;
                    i = 0;
                    while (true) {
                        j3 = 72340172838076673L;
                        if (i < size) {
                            break;
                        }
                        Object obj2 = arrayListZz.get(i);
                        i++;
                        int iIntValue2 = ((Number) obj2).intValue();
                        mq1 mq1Var2 = kh.a;
                        j2 |= 72340172838076673 << iIntValue2;
                    }
                    mq1 mq1Var3 = kh.a;
                    long jC2 = kh.c(ygVar2, kx1Var2, di1.g);
                    jC = kh.c(ygVar2, kx1Var2, di1.h) | jC2;
                    arrayListC0 = kh.c0(jC2 & (~j2));
                    if (!arrayListC0.isEmpty()) {
                        ygVar = new yg();
                        ygVar.vv(oo0Var2.a);
                        arrayList = new ArrayList();
                        size2 = arrayListZz.size();
                        i2 = 0;
                        while (i2 < size2) {
                            Object obj3 = arrayListZz.get(i2);
                            i2++;
                            iIntValue = ((Number) obj3).intValue();
                            mq1 mq1Var4 = kh.a;
                            if (((j3 << iIntValue) & jC) == j) {
                                size3 = arrayListC0.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        oo0Var = oo0Var2;
                                        j4 = jC;
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayListC0.get(i3);
                                    i3++;
                                    dz1Var2 = (dz1) obj;
                                    list = oo0Var2.c;
                                    if (!list.isEmpty()) {
                                        for (q41 q41Var : list) {
                                            j4 = jC;
                                            dz1Var3 = q41Var.a;
                                            dz1Var4 = q41Var.b;
                                            if (dz1Var3 == dz1Var2) {
                                                mq1 mq1Var5 = kh.a;
                                                dz1Var4.getClass();
                                                if (kh.ii(dz1Var4) == iIntValue) {
                                                    kx1Var = oo0Var2.g;
                                                    oo0Var = oo0Var2;
                                                    if (ygVar.b(q41Var, false)) {
                                                        if (kh.b2(ygVar, dz1Var4, kx1Var) <= 0) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        ygVar.a1();
                                                    } else {
                                                        z = false;
                                                    }
                                                    if (z) {
                                                        break;
                                                    }
                                                } else {
                                                    oo0Var = oo0Var2;
                                                }
                                            } else {
                                                oo0Var = oo0Var2;
                                            }
                                            jC = j4;
                                            oo0Var2 = oo0Var;
                                        }
                                    }
                                    jC = jC;
                                    oo0Var2 = oo0Var2;
                                }
                                dz1Var = (dz1) obj;
                                if (dz1Var != null) {
                                    mq1 mq1Var6 = kh.a;
                                    String strH = kh.h(iIntValue);
                                    arrayList.add(new o62(p62.b2, strH, b11.h1(new dh1(d72.d, kh.xx(dz1Var)), new dh1(d72.f, strH)), s40.b3(new ez1(dz1Var, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
                                }
                                jC = j4;
                                oo0Var2 = oo0Var;
                                j = 0;
                                j3 = 72340172838076673L;
                            }
                        }
                        return arrayList;
                    }
                }
            }
        } else {
            arrayListZz = kh.zz(ygVar2);
            if (!arrayListZz.isEmpty()) {
                size = arrayListZz.size();
                j = 0;
                j2 = 0;
                i = 0;
                while (true) {
                    j3 = 72340172838076673L;
                    if (i < size) {
                        break;
                        break;
                    }
                    Object obj4 = arrayListZz.get(i);
                    i++;
                    int iIntValue3 = ((Number) obj4).intValue();
                    mq1 mq1Var7 = kh.a;
                    j2 |= 72340172838076673 << iIntValue3;
                }
                mq1 mq1Var8 = kh.a;
                long jC3 = kh.c(ygVar2, kx1Var2, di1.g);
                jC = kh.c(ygVar2, kx1Var2, di1.h) | jC3;
                arrayListC0 = kh.c0(jC3 & (~j2));
                if (!arrayListC0.isEmpty()) {
                    ygVar = new yg();
                    ygVar.vv(oo0Var2.a);
                    arrayList = new ArrayList();
                    size2 = arrayListZz.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj5 = arrayListZz.get(i2);
                        i2++;
                        iIntValue = ((Number) obj5).intValue();
                        mq1 mq1Var9 = kh.a;
                        if (((j3 << iIntValue) & jC) == j) {
                            size3 = arrayListC0.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size3) {
                                    oo0Var = oo0Var2;
                                    j4 = jC;
                                    obj = null;
                                    break;
                                }
                                obj = arrayListC0.get(i3);
                                i3++;
                                dz1Var2 = (dz1) obj;
                                list = oo0Var2.c;
                                if (!list.isEmpty()) {
                                    while (r12.hasNext()) {
                                        j4 = jC;
                                        dz1Var3 = q41Var.a;
                                        dz1Var4 = q41Var.b;
                                        if (dz1Var3 == dz1Var2) {
                                            mq1 mq1Var10 = kh.a;
                                            dz1Var4.getClass();
                                            if (kh.ii(dz1Var4) == iIntValue) {
                                                kx1Var = oo0Var2.g;
                                                oo0Var = oo0Var2;
                                                if (ygVar.b(q41Var, false)) {
                                                    z = false;
                                                } else {
                                                    if (kh.b2(ygVar, dz1Var4, kx1Var) <= 0) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    ygVar.a1();
                                                }
                                                if (z) {
                                                    break;
                                                    break;
                                                }
                                            } else {
                                                oo0Var = oo0Var2;
                                            }
                                        } else {
                                            oo0Var = oo0Var2;
                                        }
                                        jC = j4;
                                        oo0Var2 = oo0Var;
                                    }
                                }
                                jC = jC;
                                oo0Var2 = oo0Var2;
                            }
                            dz1Var = (dz1) obj;
                            if (dz1Var != null) {
                                mq1 mq1Var11 = kh.a;
                                String strH2 = kh.h(iIntValue);
                                arrayList.add(new o62(p62.b2, strH2, b11.h1(new dh1(d72.d, kh.xx(dz1Var)), new dh1(d72.f, strH2)), s40.b3(new ez1(dz1Var, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
                            }
                            jC = j4;
                            oo0Var2 = oo0Var;
                            j = 0;
                            j3 = 72340172838076673L;
                        }
                    }
                    return arrayList;
                }
            }
        }
        return jb0.c;
    }

    private final Object e() {
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        kx1 kx1Var = oo0Var.g;
        int i = oo0Var.f == kx1.c ? 6 : 1;
        mq1 mq1Var = kh.a;
        o62 o62Var = null;
        if ((kh.c(ygVar, kx1Var, di1.d) & kh.a3(i)) != 0) {
            yg ygVar2 = new yg();
            ygVar2.vv(oo0Var.a);
            List<q41> list = oo0Var.c;
            if (!list.isEmpty()) {
                for (q41 q41Var : list) {
                    dz1 dz1Var = q41Var.a;
                    dz1 dz1Var2 = q41Var.b;
                    if (ygVar.kk(dz1Var).d == di1.g) {
                        mq1 mq1Var2 = kh.a;
                        dz1 dz1Var3 = q41Var.a;
                        dz1Var3.getClass();
                        if (kh.b0(dz1Var3) != i) {
                            dz1Var2.getClass();
                            if (kh.b0(dz1Var2) == i) {
                                boolean z = false;
                                if (ygVar2.b(q41Var, false)) {
                                    z = kh.b2(ygVar2, dz1Var2, kx1Var) <= 0;
                                    ygVar2.a1();
                                }
                                if (z) {
                                    o62Var = new o62(p62.c3, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        return vy.i0(o62Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    private final Object jj() {
        o62 o62Var;
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        kx1 kx1Var = oo0Var.f;
        mq1 mq1Var = kh.a;
        if (kh.a0(ygVar, kx1.d) + kh.a0(ygVar, kx1.c) >= 52) {
            kx1Var.getClass();
            dz1 dz1VarJj = ygVar.jj(kx1Var);
            dz1VarJj.getClass();
            int iIi = kh.ii(dz1VarJj);
            if (!(kh.b1(kx1Var, dz1VarJj) == 1 && (iIi == 1 || iIi == 2 || iIi == 6)) && kh.ww(ygVar, kx1Var) >= 1) {
                o62Var = new o62(p62.d0, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
            } else {
                o62Var = null;
            }
        } else {
            o62Var = null;
        }
        return vy.i0(o62Var);
    }

    private final Object kk() {
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        kx1 kx1Var = oo0Var.g;
        kx1 kx1Var2 = oo0Var.f;
        o62 o62Var = null;
        if (qq0.tt(ygVar, kx1Var2) && qq0.tt(ygVar, kx1Var)) {
            mq1 mq1Var = kh.a;
            di1 di1Var = di1.h;
            if (kh.f(ygVar, kx1Var2, di1Var) != 0 && kh.f(ygVar, kx1Var, di1Var) != 0) {
                dz1 dz1VarJj = ygVar.jj(kx1Var2);
                dz1VarJj.getClass();
                boolean z = kh.ii(dz1VarJj) == 6;
                dz1 dz1VarJj2 = ygVar.jj(kx1Var);
                dz1VarJj2.getClass();
                if (z != (kh.ii(dz1VarJj2) == 6)) {
                    o62Var = new o62(p62.d1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                }
            }
        }
        return vy.i0(o62Var);
    }

    private final Object ll() {
        o62 o62Var;
        Object obj;
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        mq1 mq1Var = kh.a;
        kx1 kx1Var = oo0Var.g;
        di1 di1Var = di1.d;
        long jC = kh.c(ygVar, kx1Var, di1Var);
        long jC2 = kh.c(ygVar, oo0Var.f, di1Var);
        ArrayList arrayListC0 = kh.c0(jC);
        int size = arrayListC0.size();
        int i = 0;
        while (true) {
            o62Var = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListC0.get(i);
            i++;
            dz1 dz1Var = (dz1) obj;
            mq1 mq1Var2 = kh.a;
            int iIi = kh.ii(dz1Var);
            if (kh.b1(kx1Var, dz1Var) != 2 && ((72340172838076673 << iIi) & jC2) == 0) {
                long j = iIi > 0 ? 72340172838076673 << (iIi - 1) : 0L;
                if (iIi < 7) {
                    j |= 72340172838076673 << (iIi + 1);
                }
                if ((j & jC) == 0) {
                    break;
                }
            }
        }
        dz1 dz1Var2 = (dz1) obj;
        if (dz1Var2 != null) {
            p62 p62Var = p62.d2;
            mq1 mq1Var3 = kh.a;
            String strXx = kh.xx(dz1Var2);
            Map mapSingletonMap = Collections.singletonMap(d72.d, kh.xx(dz1Var2));
            mapSingletonMap.getClass();
            o62Var = new o62(p62Var, strXx, mapSingletonMap, s40.b3(new ez1(dz1Var2, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
        }
        return vy.i0(o62Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008a  */
    private final Object mm() {
        int iB1;
        long j;
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        mq1 mq1Var = kh.a;
        kx1 kx1Var = oo0Var.f;
        long jC = kh.c(ygVar, kx1Var, di1.e);
        long j2 = 0;
        o62 o62Var = null;
        if (jC != 0) {
            di1 di1Var = di1.d;
            long jC2 = kh.c(ygVar, kx1Var, di1Var);
            long jC3 = kh.c(ygVar, oo0Var.g, di1Var);
            ArrayList arrayList = new ArrayList();
            for (q41 q41Var : oo0Var.c) {
                dz1 dz1Var = q41Var.b;
                mq1 mq1Var2 = kh.a;
                dz1 dz1Var2 = q41Var.a;
                dz1Var2.getClass();
                if ((jC & kh.b(dz1Var2)) != j2 && !arrayList.contains(dz1Var)) {
                    long j3 = j2;
                    if (ygVar.kk(dz1Var) == vh1.rr && (((iB1 = kh.b1(kx1Var, dz1Var)) == 5 || iB1 == 6) && (kh.a(ygVar, dz1Var, kx1Var, ygVar.c()) & jC2) != j3)) {
                        int iB0 = kh.b0(dz1Var);
                        if (kx1Var == kx1.c) {
                            if (iB0 < 7) {
                                j = (-1) << ((iB0 + 1) << 3);
                            } else {
                                j = j3;
                            }
                        } else if (iB0 <= 0) {
                            j = j3;
                        } else {
                            j = (1 << (iB0 << 3)) - 1;
                        }
                        int iIi = kh.ii(dz1Var);
                        long j4 = iIi > 0 ? 72340172838076673 << (iIi - 1) : j3;
                        if (iIi < 7) {
                            j4 |= 72340172838076673 << (iIi + 1);
                        }
                        if ((j4 & j & jC3) == j3) {
                            arrayList.add(dz1Var);
                        }
                    }
                    j2 = j3;
                }
            }
            dz1 dz1Var3 = (dz1) uy.an(uy.B(arrayList, new em(new mw(new t62((byte) 0), oo0Var, (byte) 1), (byte) 26)));
            if (dz1Var3 != null) {
                p62 p62Var = p62.d3;
                mq1 mq1Var3 = kh.a;
                String strXx = kh.xx(dz1Var3);
                Map mapSingletonMap = Collections.singletonMap(d72.d, kh.xx(dz1Var3));
                mapSingletonMap.getClass();
                o62Var = new o62(p62Var, strXx, mapSingletonMap, s40.b3(new ez1(dz1Var3, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return vy.i0(o62Var);
    }

    private final Object nn() {
        o62 o62Var;
        oo0 oo0Var = this.d;
        yg ygVar = oo0Var.b;
        di1 di1Var = di1.g;
        di1[] di1VarArr = {di1.e, di1.f, di1Var, di1.h};
        int i = 0;
        while (true) {
            o62Var = null;
            if (i >= 4) {
                mq1 mq1Var = kh.a;
                ArrayList arrayListC0 = kh.c0(kh.c(ygVar, oo0Var.f, di1Var));
                if (!arrayListC0.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    kx1[] kx1VarArr = {kx1.c, kx1.d};
                    for (int i2 = 0; i2 < 2; i2++) {
                        kx1 kx1Var = kx1VarArr[i2];
                        mq1 mq1Var2 = kh.a;
                        ArrayList arrayListC1 = kh.c0(kh.c(ygVar, kx1Var, di1.d));
                        int size = arrayListC1.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListC1.get(i3);
                            i3++;
                            dz1 dz1Var = (dz1) obj;
                            mq1 mq1Var3 = kh.a;
                            if (kh.oo(ygVar, dz1Var, kx1Var)) {
                                arrayList.add(new dh1(dz1Var, kx1Var));
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        if (!arrayList.isEmpty()) {
                            int size2 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj2 = arrayList.get(i4);
                                i4++;
                                dh1 dh1Var = (dh1) obj2;
                                dz1 dz1Var2 = (dz1) dh1Var.c;
                                kx1 kx1Var2 = (kx1) dh1Var.d;
                                if (!arrayListC0.isEmpty()) {
                                    int size3 = arrayListC0.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        Object obj3 = arrayListC0.get(i5);
                                        i5++;
                                        dz1 dz1Var3 = (dz1) obj3;
                                        mq1 mq1Var4 = kh.a;
                                        if (kh.ii(dz1Var3) == kh.ii(dz1Var2)) {
                                            if (kx1Var2 != kx1.c) {
                                                if (kh.b0(dz1Var3) > kh.b0(dz1Var2)) {
                                                    break;
                                                }
                                            } else {
                                                if (kh.b0(dz1Var3) < kh.b0(dz1Var2)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            o62Var = new o62(p62.U, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                            break;
                        }
                        o62Var = new o62(p62.U, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                        break;
                    }
                    break;
                }
                break;
            }
            di1 di1Var2 = di1VarArr[i];
            if (di1Var2 != di1Var) {
                mq1 mq1Var5 = kh.a;
                if (kh.f(ygVar, kx1.d, di1Var2) + kh.f(ygVar, kx1.c, di1Var2) > 0) {
                    break;
                }
            }
            i++;
        }
        return vy.i0(o62Var);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:168:0x0406  */
    /* JADX WARN: Code duplicated, block: B:169:0x0408  */
    /* JADX WARN: Code duplicated, block: B:172:0x0413  */
    /* JADX WARN: Code duplicated, block: B:179:0x0429  */
    /* JADX WARN: Code duplicated, block: B:181:0x042d  */
    /* JADX WARN: Code duplicated, block: B:182:0x042f  */
    /* JADX WARN: Code duplicated, block: B:188:0x043a  */
    /* JADX WARN: Code duplicated, block: B:358:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:360:0x08de  */
    /* JADX WARN: Code duplicated, block: B:363:0x08ec A[LOOP:25: B:361:0x08e5->B:363:0x08ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:366:0x0918  */
    /* JADX WARN: Code duplicated, block: B:368:0x092e  */
    /* JADX WARN: Code duplicated, block: B:372:0x094b  */
    /* JADX WARN: Code duplicated, block: B:375:0x0955  */
    /* JADX WARN: Code duplicated, block: B:381:0x0977  */
    /* JADX WARN: Code duplicated, block: B:382:0x0979  */
    /* JADX WARN: Code duplicated, block: B:384:0x097f  */
    /* JADX WARN: Code duplicated, block: B:385:0x0981  */
    /* JADX WARN: Code duplicated, block: B:485:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x043d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:593:0x08fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:594:0x0943 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x092c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:0x0965 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:0x0970 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:0x0987 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:0x094f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:605:0x094f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x094f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0216  */
    /* JADX WARN: Code duplicated, block: B:82:0x021e  */
    /* JADX WARN: Code duplicated, block: B:84:0x022a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0231  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, jb0] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    @Override // defpackage.hk0
    public final Object a() {
        q41 q41Var;
        long jA3;
        long jA4;
        ArrayList arrayListZz;
        int size;
        long j;
        int i;
        long j2;
        long jC;
        ArrayList arrayListC0;
        yg ygVar;
        int size2;
        int i2;
        int iIntValue;
        List<q41> list;
        dz1 dz1Var;
        dz1 dz1Var2;
        boolean z;
        Object ur1Var;
        List list2;
        Iterator it;
        int i3;
        boolean z2;
        long jA5;
        long jA6;
        int iB0;
        dz1 dz1VarJj;
        int iIi;
        int iIi2;
        dz1 dz1VarB3;
        dz1 dz1Var3;
        byte b = this.c;
        d72 d72Var = d72.d;
        Object arrayList = jb0.c;
        o62 o62Var = null;
        int i4 = 1;
        int i5 = 0;
        oo0 oo0Var = this.d;
        switch (b) {
            case 0:
                String str = oo0Var.d;
                yg ygVarTt = str != null ? kh.tt(str) : null;
                if (ygVarTt != null) {
                    Iterator it2 = oo0Var.e.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            q41Var = (q41) it2.next();
                            if (ygVarTt.b(q41Var, false)) {
                                mq1 mq1Var = kh.a;
                                boolean zNn = kh.nn(ygVarTt);
                                ygVarTt.a1();
                                if (zNn) {
                                }
                            }
                        } else {
                            q41Var = null;
                        }
                    }
                } else {
                    q41Var = null;
                }
                if (q41Var == null) {
                    return arrayList;
                }
                t12 t12Var = t12.ii;
                mq1 mq1Var2 = kh.a;
                dz1 dz1Var4 = q41Var.b;
                dz1Var4.getClass();
                return s40.b3(new ko0(t12Var, 0, kh.xx(dz1Var4), q41Var.toString(), 2));
            case 1:
                yg ygVar2 = oo0Var.b;
                mq1 mq1Var3 = kh.a;
                kx1 kx1Var = oo0Var.g;
                dz1 dz1VarJj2 = ygVar2.jj(kx1Var);
                dz1VarJj2.getClass();
                List listA2 = kh.a2(ygVar2, dz1VarJj2);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listA2) {
                    jh jhVar = (jh) obj;
                    mq1 mq1Var4 = kh.a;
                    di1 di1Var = ygVar2.g[jhVar.a.ordinal()].d;
                    di1Var.getClass();
                    if (kh.c2(di1Var) >= 3 && kh.b2(ygVar2, jhVar.b, kx1Var) <= 0) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                int size3 = arrayList2.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    jh jhVar2 = (jh) obj2;
                    t12 t12Var2 = t12.rr;
                    mq1 mq1Var5 = kh.a;
                    arrayList3.add(new ko0(t12Var2, 0, kh.xx(jhVar2.a).concat(kh.xx(jhVar2.b)), null, 10));
                }
                return arrayList3;
            case 2:
                boolean z3 = oo0Var.h;
                kx1 kx1Var2 = oo0Var.f;
                if (z3) {
                    return arrayList;
                }
                yg ygVar3 = oo0Var.b;
                List list3 = oo0Var.c;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    q41 q41Var2 = (q41) obj3;
                    if (ygVar3.kk(q41Var2.a).d == di1.ii) {
                        mq1 mq1Var6 = kh.a;
                        dz1 dz1Var5 = q41Var2.b;
                        dz1Var5.getClass();
                        int iIi3 = kh.ii(dz1Var5);
                        dz1 dz1Var6 = q41Var2.a;
                        dz1Var6.getClass();
                        if (Math.abs(iIi3 - kh.ii(dz1Var6)) == 2) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    return arrayList;
                }
                mq1 mq1Var7 = kh.a;
                if (kh.vv(ygVar3, kx1Var2) < 2 || kh.a0(ygVar3, oo0Var.g) < 12) {
                    return arrayList;
                }
                long jC2 = kh.c(ygVar3, kx1Var2, di1.d);
                if (kx1Var2 == kx1.c) {
                    jA3 = kh.a3(1);
                    jA4 = kh.a3(2);
                } else {
                    jA3 = kh.a3(6);
                    jA4 = kh.a3(5);
                }
                long j3 = jA3 | jA4;
                if (arrayList4.isEmpty()) {
                    return arrayList;
                }
                int size4 = arrayList4.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList4.get(i7);
                    i7++;
                    q41 q41Var3 = (q41) obj4;
                    mq1 mq1Var8 = kh.a;
                    dz1 dz1Var7 = q41Var3.b;
                    dz1Var7.getClass();
                    int iIi4 = kh.ii(dz1Var7);
                    dz1 dz1Var8 = q41Var3.a;
                    dz1Var8.getClass();
                    if (Long.bitCount((iIi4 > kh.ii(dz1Var8) ? -2242545357980376864L : 506381209866536711L) & jC2 & j3) >= 2) {
                        return s40.b3(new ko0(t12.ss, 0, null, null, 14));
                    }
                }
                return arrayList;
            case 3:
                boolean z4 = oo0Var.h;
                kx1 kx1Var3 = oo0Var.f;
                if (z4) {
                    return arrayList;
                }
                yg ygVar4 = oo0Var.b;
                mq1 mq1Var9 = kh.a;
                if (kh.a0(ygVar4, oo0Var.g) + kh.a0(ygVar4, kx1Var3) < 52 || kh.ww(ygVar4, kx1Var3) < 2) {
                    return arrayList;
                }
                return (kh.c(ygVar4, kx1Var3, di1.d) & (~kh.a3(kx1Var3 == kx1.c ? 1 : 6))) != 0 ? s40.b3(new ko0(t12.tt, 0, null, null, 14)) : arrayList;
            case 4:
                boolean z5 = oo0Var.h;
                kx1 kx1Var4 = oo0Var.g;
                kx1 kx1Var5 = oo0Var.f;
                if (!z5) {
                    yg ygVar5 = oo0Var.b;
                    mq1 mq1Var10 = kh.a;
                    if (kh.vv(ygVar5, kx1Var5) >= 3) {
                        arrayListZz = kh.zz(ygVar5);
                        if (!arrayListZz.isEmpty()) {
                            size = arrayListZz.size();
                            j = 0;
                            i = 0;
                            while (true) {
                                j2 = 72340172838076673L;
                                if (i < size) {
                                    Object obj5 = arrayListZz.get(i);
                                    i++;
                                    int iIntValue2 = ((Number) obj5).intValue();
                                    mq1 mq1Var11 = kh.a;
                                    j |= 72340172838076673 << iIntValue2;
                                } else {
                                    mq1 mq1Var12 = kh.a;
                                    long jC3 = kh.c(ygVar5, kx1Var5, di1.g);
                                    jC = kh.c(ygVar5, kx1Var5, di1.h) | jC3;
                                    arrayListC0 = kh.c0(jC3 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        ygVar = new yg();
                                        ygVar.vv(oo0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj6 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj6).intValue();
                                            mq1 mq1Var13 = kh.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = oo0Var.c;
                                                if (!list.isEmpty()) {
                                                    for (q41 q41Var4 : list) {
                                                        dz1Var = q41Var4.a;
                                                        dz1Var2 = q41Var4.b;
                                                        if (arrayListC0.contains(dz1Var)) {
                                                            mq1 mq1Var14 = kh.a;
                                                            dz1Var2.getClass();
                                                            if (kh.ii(dz1Var2) == iIntValue) {
                                                                if (ygVar.b(q41Var4, false)) {
                                                                    if (kh.b2(ygVar, dz1Var2, kx1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    ygVar.a1();
                                                                } else {
                                                                    z = false;
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new ko0(t12.uu, 0, kh.h(iIntValue), null, 10));
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    }
                                                }
                                                j2 = 72340172838076673L;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (kh.a0(ygVar5, kx1Var4) + kh.a0(ygVar5, kx1Var5) < 52) {
                        arrayListZz = kh.zz(ygVar5);
                        if (!arrayListZz.isEmpty()) {
                            size = arrayListZz.size();
                            j = 0;
                            i = 0;
                            while (true) {
                                j2 = 72340172838076673L;
                                if (i < size) {
                                    Object obj7 = arrayListZz.get(i);
                                    i++;
                                    int iIntValue3 = ((Number) obj7).intValue();
                                    mq1 mq1Var15 = kh.a;
                                    j |= 72340172838076673 << iIntValue3;
                                } else {
                                    mq1 mq1Var16 = kh.a;
                                    long jC4 = kh.c(ygVar5, kx1Var5, di1.g);
                                    jC = kh.c(ygVar5, kx1Var5, di1.h) | jC4;
                                    arrayListC0 = kh.c0(jC4 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        ygVar = new yg();
                                        ygVar.vv(oo0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj8 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj8).intValue();
                                            mq1 mq1Var17 = kh.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = oo0Var.c;
                                                if (!list.isEmpty()) {
                                                    while (r8.hasNext()) {
                                                        dz1Var = q41Var4.a;
                                                        dz1Var2 = q41Var4.b;
                                                        if (arrayListC0.contains(dz1Var)) {
                                                            mq1 mq1Var18 = kh.a;
                                                            dz1Var2.getClass();
                                                            if (kh.ii(dz1Var2) == iIntValue) {
                                                                continue;
                                                            } else {
                                                                if (ygVar.b(q41Var4, false)) {
                                                                    z = false;
                                                                } else {
                                                                    if (kh.b2(ygVar, dz1Var2, kx1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    ygVar.a1();
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new ko0(t12.uu, 0, kh.h(iIntValue), null, 10));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                j2 = 72340172838076673L;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return arrayList;
            case 5:
                List<dh1> listD2 = s40.d2(oo0Var, oo0Var.f);
                ArrayList arrayList5 = new ArrayList(wy.j1(listD2, 10));
                for (dh1 dh1Var : listD2) {
                    dz1 dz1Var9 = (dz1) dh1Var.c;
                    int iIntValue4 = ((Number) dh1Var.d).intValue();
                    t12 t12Var3 = t12.vv;
                    int i8 = iIntValue4 >= 6 ? 48 : 30;
                    mq1 mq1Var19 = kh.a;
                    arrayList5.add(new ko0(t12Var3, i8, kh.h(kh.ii(dz1Var9)), null, 8));
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList6 = new ArrayList();
                int size5 = arrayList5.size();
                int i9 = 0;
                while (i9 < size5) {
                    Object obj9 = arrayList5.get(i9);
                    i9++;
                    if (hashSet.add(((ko0) obj9).c)) {
                        arrayList6.add(obj9);
                    }
                }
                return arrayList6;
            case 6:
                List listD3 = s40.d2(oo0Var, oo0Var.g);
                ArrayList arrayList7 = new ArrayList(wy.j1(listD3, 10));
                Iterator it3 = listD3.iterator();
                while (it3.hasNext()) {
                    dz1 dz1Var10 = (dz1) ((dh1) it3.next()).c;
                    t12 t12Var4 = t12.ww;
                    mq1 mq1Var20 = kh.a;
                    arrayList7.add(new ko0(t12Var4, 0, kh.h(kh.ii(dz1Var10)), null, 10));
                }
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList8 = new ArrayList();
                int size6 = arrayList7.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj10 = arrayList7.get(i10);
                    i10++;
                    if (hashSet2.add(((ko0) obj10).c)) {
                        arrayList8.add(obj10);
                    }
                }
                return arrayList8;
            case 7:
                boolean z6 = oo0Var.h;
                kx1 kx1Var6 = oo0Var.g;
                kx1 kx1Var7 = oo0Var.f;
                if (z6) {
                    return arrayList;
                }
                yg ygVar6 = oo0Var.b;
                mq1 mq1Var21 = kh.a;
                if (kh.uu(ygVar6, kx1Var7) - kh.uu(ygVar6, kx1Var6) < 3 || kh.a0(ygVar6, kx1Var6) < 5) {
                    return arrayList;
                }
                List<q41> list4 = oo0Var.c;
                if (!list4.isEmpty()) {
                    for (q41 q41Var5 : list4) {
                        if (ygVar6.kk(q41Var5.b) != vh1.rr) {
                            mq1 mq1Var22 = kh.a;
                            dz1 dz1Var11 = q41Var5.b;
                            dz1Var11.getClass();
                            if (kh.b2(ygVar6, dz1Var11, kx1Var7) >= 1) {
                                return arrayList;
                            }
                        }
                    }
                }
                long j4 = ygVar6.f[kx1Var7.ordinal()];
                mq1 mq1Var23 = kh.a;
                ArrayList arrayListC1 = kh.c0(j4 & (~kh.c(ygVar6, kx1Var7, di1.ii)));
                if (!arrayListC1.isEmpty()) {
                    int size7 = arrayListC1.size();
                    int i11 = 0;
                    while (i11 < size7) {
                        Object obj11 = arrayListC1.get(i11);
                        i11++;
                        mq1 mq1Var24 = kh.a;
                        if (kh.b2(ygVar6, (dz1) obj11, kx1Var6) >= 1) {
                            return arrayList;
                        }
                    }
                }
                return s40.b3(new ko0(t12.xx, 0, null, null, 14));
            case 8:
                boolean z7 = oo0Var.h;
                kx1 kx1Var8 = oo0Var.f;
                if (z7) {
                    return arrayList;
                }
                yg ygVar7 = oo0Var.b;
                mq1 mq1Var25 = kh.a;
                return (kh.ll(ygVar7) || kh.a0(ygVar7, kx1Var8) > 8 || kh.a0(ygVar7, oo0Var.g) > 8 || kh.pp(ygVar7, kx1Var8) < 3) ? arrayList : s40.b3(new ko0(t12.yy, 0, null, null, 14));
            case 9:
                kx1 kx1Var9 = oo0Var.g;
                if (!(oo0Var.d != null)) {
                    return arrayList;
                }
                yg ygVar8 = oo0Var.b;
                mq1 mq1Var26 = kh.a;
                ArrayList arrayListC2 = kh.c0(kh.c(ygVar8, oo0Var.f, di1.h));
                ArrayList arrayList9 = new ArrayList();
                int size8 = arrayListC2.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj12 = arrayListC2.get(i12);
                    i12++;
                    dz1 dz1Var12 = (dz1) obj12;
                    mq1 mq1Var27 = kh.a;
                    long jA = kh.a(ygVar8, dz1Var12, kx1Var9, ygVar8.c());
                    if (jA != 0 && kh.qq(oo0Var.e, dz1Var12) && (kh.e(ygVar8, jA, kx1Var9) < 9 || kh.b2(ygVar8, dz1Var12, kx1Var9) >= 1)) {
                        arrayList9.add(obj12);
                    }
                }
                ArrayList arrayList10 = new ArrayList(wy.j1(arrayList9, 10));
                int size9 = arrayList9.size();
                int i13 = 0;
                while (i13 < size9) {
                    Object obj13 = arrayList9.get(i13);
                    i13++;
                    t12 t12Var5 = t12.jj;
                    mq1 mq1Var28 = kh.a;
                    arrayList10.add(new ko0(t12Var5, 0, kh.xx((dz1) obj13), null, 10));
                }
                return arrayList10;
            case 10:
                boolean z8 = oo0Var.d != null;
                yg ygVar9 = oo0Var.b;
                if (!z8) {
                    return arrayList;
                }
                di1[] di1VarArr = {di1.g, di1.f, di1.e};
                for (int i14 = 0; i14 < 3; i14++) {
                    di1 di1Var2 = di1VarArr[i14];
                    mq1 mq1Var29 = kh.a;
                    ArrayList arrayListC3 = kh.c0(kh.c(ygVar9, oo0Var.f, di1Var2));
                    int size10 = arrayListC3.size();
                    int i15 = 0;
                    while (i15 < size10) {
                        Object obj14 = arrayListC3.get(i15);
                        i15++;
                        dz1 dz1Var13 = (dz1) obj14;
                        mq1 mq1Var30 = kh.a;
                        if (kh.qq(oo0Var.e, dz1Var13) && kh.b2(ygVar9, dz1Var13, oo0Var.g) >= 2) {
                            return s40.b3(new ko0(t12.kk, 0, kh.xx(dz1Var13), null, 10));
                        }
                    }
                }
                return arrayList;
            case 11:
                String str2 = oo0Var.d;
                yg ygVarTt2 = str2 != null ? kh.tt(str2) : null;
                kx1 kx1Var10 = oo0Var.g;
                if (ygVarTt2 == null) {
                    return arrayList;
                }
                q41 q41Var6 = null;
                int i16 = 0;
                for (q41 q41Var7 : oo0Var.e) {
                    dz1 dz1Var14 = q41Var7.b;
                    if (ygVarTt2.kk(dz1Var14) != vh1.rr) {
                        mq1 mq1Var31 = kh.a;
                        if (kh.b2(ygVarTt2, dz1Var14, kx1Var10) < 2) {
                        }
                    }
                    if (ygVarTt2.b(q41Var7, false)) {
                        try {
                            ur1Var = Integer.valueOf(s40.ss(ygVarTt2, dz1Var14, oo0Var.f, kx1Var10));
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = 0;
                        }
                        int iIntValue5 = ((Number) ur1Var).intValue();
                        ygVarTt2.a1();
                        if (iIntValue5 > i16) {
                            i16 = iIntValue5;
                            q41Var6 = q41Var7;
                        }
                        break;
                    }
                }
                if (q41Var6 == null) {
                    return arrayList;
                }
                t12 t12Var6 = t12.ll;
                mq1 mq1Var32 = kh.a;
                dz1 dz1Var15 = q41Var6.b;
                dz1Var15.getClass();
                return s40.b3(new ko0(t12Var6, 0, kh.xx(dz1Var15), q41Var6.toString(), 2));
            case 12:
                yg ygVar10 = oo0Var.b;
                vh1[] vh1VarArr = ygVar10.g;
                ArrayList arrayList11 = new ArrayList();
                mq1 mq1Var33 = kh.a;
                kx1 kx1Var11 = oo0Var.f;
                dz1 dz1VarJj3 = ygVar10.jj(kx1Var11);
                dz1VarJj3.getClass();
                for (jh jhVar3 : kh.a2(ygVar10, dz1VarJj3)) {
                    di1 di1Var3 = vh1VarArr[jhVar3.a.ordinal()].d;
                    mq1 mq1Var34 = kh.a;
                    di1Var3.getClass();
                    if (kh.c2(di1Var3) >= 3) {
                        arrayList11.add(s40.e0(oo0Var, jhVar3, di1Var3));
                    }
                }
                mq1 mq1Var35 = kh.a;
                ArrayList arrayListC4 = kh.c0(kh.c(ygVar10, kx1Var11, di1.h));
                int size11 = arrayListC4.size();
                int i17 = 0;
                while (i17 < size11) {
                    Object obj15 = arrayListC4.get(i17);
                    i17++;
                    mq1 mq1Var36 = kh.a;
                    for (jh jhVar4 : kh.a2(ygVar10, (dz1) obj15)) {
                        di1 di1Var4 = vh1VarArr[jhVar4.a.ordinal()].d;
                        di1 di1Var5 = vh1VarArr[jhVar4.b.ordinal()].d;
                        mq1 mq1Var37 = kh.a;
                        di1Var4.getClass();
                        int iC2 = kh.c2(di1Var4);
                        if (di1Var4 != di1.ii && iC2 >= 3 && iC2 < 9) {
                            di1Var5.getClass();
                            if (kh.c2(di1Var5) < 9) {
                                arrayList11.add(s40.e0(oo0Var, jhVar4, di1Var4));
                            }
                        }
                    }
                }
                return arrayList11;
            case 13:
                yg ygVar11 = oo0Var.b;
                ArrayList arrayList12 = new ArrayList();
                di1[] di1VarArr2 = {di1.h, di1.g, di1.f, di1.e};
                for (int i18 = 0; i18 < 4; i18++) {
                    di1 di1Var6 = di1VarArr2[i18];
                    mq1 mq1Var38 = kh.a;
                    ArrayList arrayListC5 = kh.c0(kh.c(ygVar11, oo0Var.g, di1Var6));
                    int size12 = arrayListC5.size();
                    int i19 = 0;
                    while (i19 < size12) {
                        Object obj16 = arrayListC5.get(i19);
                        i19++;
                        dz1 dz1Var16 = (dz1) obj16;
                        mq1 mq1Var39 = kh.a;
                        if (kh.qq(oo0Var.c, dz1Var16) && kh.b2(ygVar11, dz1Var16, oo0Var.f) >= 3) {
                            arrayList12.add(new ko0(t12.qq, 0, kh.xx(dz1Var16), null, 10));
                        }
                    }
                }
                return arrayList12;
            case 14:
                yg ygVar12 = oo0Var.b;
                kx1 kx1Var12 = oo0Var.f;
                mq1 mq1Var40 = kh.a;
                if (kh.a0(ygVar12, kx1.d) + kh.a0(ygVar12, kx1.c) >= 52 && kh.ww(ygVar12, kx1Var12) >= 2) {
                    ArrayList arrayListC6 = kh.c0(ygVar12.f[kx1Var12.ordinal()]);
                    int size13 = arrayListC6.size();
                    boolean z9 = false;
                    int i20 = 0;
                    int i21 = 0;
                    dz1 dz1Var17 = null;
                    while (i21 < size13) {
                        Object obj17 = arrayListC6.get(i21);
                        i21++;
                        dz1 dz1Var18 = (dz1) obj17;
                        di1 di1Var7 = ygVar12.kk(dz1Var18).d;
                        di1Var7.getClass();
                        mq1 mq1Var41 = kh.a;
                        if (kh.b1(kx1Var12, dz1Var18) == i4) {
                            int iIi5 = kh.ii(dz1Var18);
                            int iOrdinal = di1Var7.ordinal();
                            if (iOrdinal != i4) {
                                if (iOrdinal == 2 && (iIi5 == 2 || iIi5 == 5)) {
                                    list2 = oo0Var.c;
                                    if (list2.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it = list2.iterator();
                                        i3 = 0;
                                        while (it.hasNext()) {
                                            if (((q41) it.next()).a != dz1Var18 && (i3 = i3 + 1) < 0) {
                                                vy.i3();
                                                throw null;
                                            }
                                        }
                                    }
                                    if (i3 == 0) {
                                        if (di1Var7 == di1.e) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (dz1Var17 != null || ((z2 && !z9) || (z2 == z9 && i3 > i20))) {
                                            z9 = z2;
                                            dz1Var17 = dz1Var18;
                                            i20 = i3;
                                        }
                                    }
                                }
                            } else if (iIi5 == i4 || iIi5 == 6) {
                                list2 = oo0Var.c;
                                if (list2.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    it = list2.iterator();
                                    i3 = 0;
                                    while (it.hasNext()) {
                                        if (((q41) it.next()).a != dz1Var18) {
                                        }
                                    }
                                }
                                if (i3 == 0) {
                                    if (di1Var7 == di1.e) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (dz1Var17 != null) {
                                        z9 = z2;
                                        dz1Var17 = dz1Var18;
                                        i20 = i3;
                                    } else {
                                        z9 = z2;
                                        dz1Var17 = dz1Var18;
                                        i20 = i3;
                                    }
                                }
                            }
                        }
                        i4 = 1;
                    }
                    if (dz1Var17 != null) {
                        di1 di1Var8 = ygVar12.g[dz1Var17.ordinal()].d;
                        p62 p62Var = p62.a1;
                        mq1 mq1Var42 = kh.a;
                        o62Var = new o62(p62Var, kh.xx(dz1Var17), b11.h1(new dh1(d72.c, di1Var8.name()), new dh1(d72Var, kh.xx(dz1Var17))), s40.b3(new ez1(dz1Var17, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                    }
                }
                return vy.i0(o62Var);
            case 15:
                yg ygVar13 = oo0Var.b;
                kx1 kx1Var13 = oo0Var.f;
                List list5 = oo0Var.c;
                ArrayList arrayList13 = new ArrayList();
                for (Object obj18 : list5) {
                    q41 q41Var8 = (q41) obj18;
                    if (ygVar13.kk(q41Var8.a).d == di1.ii) {
                        mq1 mq1Var43 = kh.a;
                        dz1 dz1Var19 = q41Var8.b;
                        dz1Var19.getClass();
                        int iIi6 = kh.ii(dz1Var19);
                        dz1 dz1Var20 = q41Var8.a;
                        dz1Var20.getClass();
                        if (Math.abs(iIi6 - kh.ii(dz1Var20)) == 2) {
                            arrayList13.add(obj18);
                        }
                    }
                }
                if (!arrayList13.isEmpty()) {
                    mq1 mq1Var44 = kh.a;
                    if (kh.vv(ygVar13, kx1Var13) >= 2 && kh.a0(ygVar13, oo0Var.g) >= 12) {
                        long jC5 = kh.c(ygVar13, kx1Var13, di1.d);
                        if (kx1Var13 == kx1.c) {
                            jA5 = kh.a3(1);
                            jA6 = kh.a3(2);
                        } else {
                            jA5 = kh.a3(6);
                            jA6 = kh.a3(5);
                        }
                        long j5 = jA5 | jA6;
                        boolean[] zArr = {true, false};
                        for (int i22 = 0; i22 < 2; i22++) {
                            boolean z10 = zArr[i22];
                            if (!arrayList13.isEmpty()) {
                                int size14 = arrayList13.size();
                                int i23 = 0;
                                while (i23 < size14) {
                                    Object obj19 = arrayList13.get(i23);
                                    i23++;
                                    q41 q41Var9 = (q41) obj19;
                                    mq1 mq1Var45 = kh.a;
                                    dz1 dz1Var21 = q41Var9.b;
                                    dz1Var21.getClass();
                                    int iIi7 = kh.ii(dz1Var21);
                                    dz1 dz1Var22 = q41Var9.a;
                                    dz1Var22.getClass();
                                    if ((iIi7 > kh.ii(dz1Var22)) == z10) {
                                        if (Long.bitCount((z10 ? -2242545357980376864L : 506381209866536711L) & jC5 & j5) < 2) {
                                        }
                                        o62Var = new o62(z10 ? p62.a2 : p62.a3, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return vy.i0(o62Var);
            case 16:
                yg ygVar14 = oo0Var.b;
                kx1 kx1Var14 = oo0Var.f;
                if (qq0.xx(ygVar14, kx1Var14)) {
                    dz1 dz1VarJj4 = ygVar14.jj(kx1Var14);
                    mq1 mq1Var46 = kh.a;
                    dz1VarJj4.getClass();
                    int iIi8 = kh.ii(dz1VarJj4);
                    if ((iIi8 == 3 || iIi8 == 4) && kh.b1(kx1Var14, dz1VarJj4) <= 2) {
                        long jC6 = kh.c(ygVar14, oo0Var.g, di1.d);
                        if ((578721382704613384L & jC6) == 0 || (jC6 & 1157442765409226768L) == 0) {
                            o62Var = new o62(p62.b0, "king", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                        }
                    }
                }
                return vy.i0(o62Var);
            case 17:
                yg ygVar15 = oo0Var.b;
                kx1 kx1Var15 = oo0Var.f;
                kx1Var15.getClass();
                dz1 dz1VarJj5 = ygVar15.jj(kx1Var15);
                mq1 mq1Var47 = kh.a;
                dz1VarJj5.getClass();
                int iIi9 = kh.ii(dz1VarJj5);
                if (kh.b1(kx1Var15, dz1VarJj5) == 1 && ((iIi9 == 1 || iIi9 == 2 || iIi9 == 6) && kh.vv(ygVar15, kx1Var15) >= 3)) {
                    ArrayList arrayListC7 = kh.c0(kh.c(ygVar15, kx1Var15, di1.g));
                    if (arrayListC7.size() == 2) {
                        if (arrayListC7.isEmpty()) {
                            mq1 mq1Var48 = kh.a;
                            iB0 = kh.b0((dz1) arrayListC7.get(0));
                            dz1VarJj = ygVar15.jj(kx1Var15);
                            iIi2 = kh.ii((dz1) arrayListC7.get(1));
                            for (iIi = kh.ii((dz1) arrayListC7.get(0)) + 1; iIi < iIi2; iIi++) {
                                mq1 mq1Var49 = kh.a;
                                dz1VarB3 = kh.b3(iIi, iB0);
                                if (dz1VarB3 != dz1VarJj) {
                                    if (ygVar15.g[dz1VarB3.ordinal()] != vh1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                o62Var = new o62(p62.b1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                            }
                        } else {
                            int size15 = arrayListC7.size();
                            int i24 = 0;
                            while (i24 < size15) {
                                Object obj20 = arrayListC7.get(i24);
                                i24++;
                                mq1 mq1Var50 = kh.a;
                                if (kh.b1(kx1Var15, (dz1) obj20) != 1) {
                                }
                            }
                            mq1 mq1Var410 = kh.a;
                            iB0 = kh.b0((dz1) arrayListC7.get(0));
                            dz1VarJj = ygVar15.jj(kx1Var15);
                            iIi2 = kh.ii((dz1) arrayListC7.get(1));
                            while (iIi < iIi2) {
                                mq1 mq1Var411 = kh.a;
                                dz1VarB3 = kh.b3(iIi, iB0);
                                if (dz1VarB3 != dz1VarJj) {
                                    if (ygVar15.g[dz1VarB3.ordinal()] != vh1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                o62Var = new o62(p62.b1, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                            }
                        }
                    }
                }
                return vy.i0(o62Var);
            case 18:
                return d();
            case 19:
                yg ygVar16 = oo0Var.b;
                kx1 kx1Var16 = oo0Var.f;
                mq1 mq1Var51 = kh.a;
                if (!kh.ll(ygVar16) && kh.a0(ygVar16, kx1.c) <= 8 && kh.a0(ygVar16, kx1.d) <= 8 && kh.pp(ygVar16, kx1Var16) >= 3) {
                    dz1 dz1VarJj6 = ygVar16.jj(kx1Var16);
                    p62 p62Var2 = p62.S;
                    dz1VarJj6.getClass();
                    Map mapSingletonMap = Collections.singletonMap(d72Var, kh.xx(dz1VarJj6));
                    mapSingletonMap.getClass();
                    o62Var = new o62(p62Var2, "king", mapSingletonMap, s40.b3(new ez1(dz1VarJj6, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                }
                return vy.i0(o62Var);
            case 20:
                yg ygVar17 = oo0Var.b;
                if (qq0.vv(ygVar17) && (dz1Var3 = (dz1) uy.an(qq0.c0(ygVar17, oo0Var.f))) != null) {
                    p62 p62Var3 = p62.T;
                    mq1 mq1Var52 = kh.a;
                    String strH = kh.h(kh.ii(dz1Var3));
                    Map mapSingletonMap2 = Collections.singletonMap(d72Var, kh.xx(dz1Var3));
                    mapSingletonMap2.getClass();
                    o62Var = new o62(p62Var3, strH, mapSingletonMap2, s40.b3(new ez1(dz1Var3, g11.e)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                }
                return vy.i0(o62Var);
            case 21:
                return c();
            case 22:
                return e();
            case 23:
                return jj();
            case 24:
                return kk();
            case 25:
                return ll();
            case 26:
                return mm();
            case 27:
                return nn();
            default:
                yg ygVar18 = oo0Var.b;
                di1[] di1VarArr3 = {di1.e, di1.f, di1.g, di1.h};
                while (i5 < 4) {
                    di1 di1Var9 = di1VarArr3[i5];
                    if (di1Var9 != null) {
                        mq1 mq1Var53 = kh.a;
                        if (kh.f(ygVar18, kx1.d, di1Var9) + kh.f(ygVar18, kx1.c, di1Var9) > 0) {
                            return vy.i0(o62Var);
                        }
                    }
                    i5++;
                }
                mq1 mq1Var54 = kh.a;
                kx1 kx1Var17 = kx1.c;
                di1 di1Var10 = di1.d;
                if (kh.f(ygVar18, kx1.d, di1Var10) + kh.f(ygVar18, kx1Var17, di1Var10) != 0) {
                    dz1 dz1VarJj7 = ygVar18.jj(oo0Var.f);
                    dz1 dz1VarJj8 = ygVar18.jj(oo0Var.g);
                    List<q41> list6 = oo0Var.c;
                    if (!list6.isEmpty()) {
                        for (q41 q41Var10 : list6) {
                            if (q41Var10.a == dz1VarJj7) {
                                dz1 dz1Var23 = q41Var10.b;
                                dz1Var23.getClass();
                                dz1VarJj8.getClass();
                                mq1 mq1Var55 = kh.a;
                                int iAbs = Math.abs(kh.ii(dz1Var23) - kh.ii(dz1VarJj8));
                                int iAbs2 = Math.abs(kh.b0(dz1Var23) - kh.b0(dz1VarJj8));
                                if ((iAbs == 0 && iAbs2 == 2) || (iAbs2 == 0 && iAbs == 2)) {
                                    o62Var = new o62(p62.V, (String) null, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1022);
                                }
                            }
                        }
                    }
                }
                return vy.i0(o62Var);
        }
    }
}
