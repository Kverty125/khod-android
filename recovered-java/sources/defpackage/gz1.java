package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gz1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ao0 d;

    public /* synthetic */ gz1(ao0 ao0Var, byte b) {
        this.c = b;
        this.d = ao0Var;
    }

    private final Object c() {
        int i;
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        nv1 nv1Var = ao0Var.f;
        b42 b42Var = null;
        if (sh2.b0(vgVar, nv1Var)) {
            HashSet hashSet = new HashSet();
            qo1 qo1Var = dh.a;
            yw1 yw1VarJj = vgVar.jj(nv1Var);
            yw1VarJj.getClass();
            Iterator it = dh.a2(vgVar, yw1VarJj).iterator();
            while (it.hasNext()) {
                hashSet.add(((ch) it.next()).a);
            }
            qo1 qo1Var2 = dh.a;
            ArrayList arrayListC0 = dh.c0(dh.c(vgVar, nv1Var, ng1.h));
            int size = arrayListC0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListC0.get(i2);
                i2++;
                qo1 qo1Var3 = dh.a;
                Iterator it2 = dh.a2(vgVar, (yw1) obj).iterator();
                while (it2.hasNext()) {
                    hashSet.add(((ch) it2.next()).a);
                }
            }
            qo1 qo1Var4 = dh.a;
            ArrayList arrayListC1 = dh.c0(dh.c(vgVar, nv1Var, ng1.e) | dh.c(vgVar, nv1Var, ng1.f));
            int size2 = arrayListC1.size();
            int i3 = Integer.MAX_VALUE;
            yw1 yw1Var = null;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListC1.get(i4);
                i4++;
                yw1 yw1Var2 = (yw1) obj2;
                if (!hashSet.contains(yw1Var2)) {
                    List list = ao0Var.c;
                    if (list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it3 = list.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((t31) it3.next()).a == yw1Var2 && (i = i + 1) < 0) {
                                oy.j3();
                                throw null;
                            }
                        }
                    }
                    if (i < i3) {
                        yw1Var = yw1Var2;
                        i3 = i;
                    }
                }
            }
            if (yw1Var != null && i3 <= 2) {
                ng1 ng1Var = vgVar.g[yw1Var.ordinal()].d;
                c42 c42Var = c42.c2;
                qo1 qo1Var5 = dh.a;
                b42Var = new b42(c42Var, dh.xx(yw1Var), f01.e3(new nf1(q42.c, ng1Var.name()), new nf1(q42.d, dh.xx(yw1Var))), oy.a2(new zw1(yw1Var, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return oy.b0(b42Var);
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
        vg vgVar;
        ArrayList arrayList;
        int size2;
        int i2;
        int iIntValue;
        int size3;
        int i3;
        ao0 ao0Var;
        long j4;
        Object obj;
        yw1 yw1Var;
        yw1 yw1Var2;
        List<t31> list;
        yw1 yw1Var3;
        yw1 yw1Var4;
        nv1 nv1Var;
        boolean z;
        ao0 ao0Var2 = this.d;
        vg vgVar2 = ao0Var2.b;
        qo1 qo1Var = dh.a;
        nv1 nv1Var2 = ao0Var2.f;
        if (dh.vv(vgVar2, nv1Var2) < 3) {
            if (dh.a0(vgVar2, nv1.d) + dh.a0(vgVar2, nv1.c) < 52) {
                arrayListZz = dh.zz(vgVar2);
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
                        qo1 qo1Var2 = dh.a;
                        j2 |= 72340172838076673 << iIntValue2;
                    }
                    qo1 qo1Var3 = dh.a;
                    long jC2 = dh.c(vgVar2, nv1Var2, ng1.g);
                    jC = dh.c(vgVar2, nv1Var2, ng1.h) | jC2;
                    arrayListC0 = dh.c0(jC2 & (~j2));
                    if (!arrayListC0.isEmpty()) {
                        vgVar = new vg();
                        vgVar.vv(ao0Var2.a);
                        arrayList = new ArrayList();
                        size2 = arrayListZz.size();
                        i2 = 0;
                        while (i2 < size2) {
                            Object obj3 = arrayListZz.get(i2);
                            i2++;
                            iIntValue = ((Number) obj3).intValue();
                            qo1 qo1Var4 = dh.a;
                            if (((j3 << iIntValue) & jC) == j) {
                                size3 = arrayListC0.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        ao0Var = ao0Var2;
                                        j4 = jC;
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayListC0.get(i3);
                                    i3++;
                                    yw1Var2 = (yw1) obj;
                                    list = ao0Var2.c;
                                    if (!list.isEmpty()) {
                                        for (t31 t31Var : list) {
                                            j4 = jC;
                                            yw1Var3 = t31Var.a;
                                            yw1Var4 = t31Var.b;
                                            if (yw1Var3 == yw1Var2) {
                                                qo1 qo1Var5 = dh.a;
                                                yw1Var4.getClass();
                                                if (dh.ii(yw1Var4) == iIntValue) {
                                                    nv1Var = ao0Var2.g;
                                                    ao0Var = ao0Var2;
                                                    if (vgVar.b(t31Var, false)) {
                                                        if (dh.b2(vgVar, yw1Var4, nv1Var) <= 0) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        vgVar.a1();
                                                    } else {
                                                        z = false;
                                                    }
                                                    if (z) {
                                                        break;
                                                    }
                                                } else {
                                                    ao0Var = ao0Var2;
                                                }
                                            } else {
                                                ao0Var = ao0Var2;
                                            }
                                            jC = j4;
                                            ao0Var2 = ao0Var;
                                        }
                                    }
                                    jC = jC;
                                    ao0Var2 = ao0Var2;
                                }
                                yw1Var = (yw1) obj;
                                if (yw1Var != null) {
                                    qo1 qo1Var6 = dh.a;
                                    String strH = dh.h(iIntValue);
                                    arrayList.add(new b42(c42.b2, strH, f01.e3(new nf1(q42.d, dh.xx(yw1Var)), new nf1(q42.f, strH)), oy.a2(new zw1(yw1Var, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
                                }
                                jC = j4;
                                ao0Var2 = ao0Var;
                                j = 0;
                                j3 = 72340172838076673L;
                            }
                        }
                        return arrayList;
                    }
                }
            }
        } else {
            arrayListZz = dh.zz(vgVar2);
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
                    qo1 qo1Var7 = dh.a;
                    j2 |= 72340172838076673 << iIntValue3;
                }
                qo1 qo1Var8 = dh.a;
                long jC3 = dh.c(vgVar2, nv1Var2, ng1.g);
                jC = dh.c(vgVar2, nv1Var2, ng1.h) | jC3;
                arrayListC0 = dh.c0(jC3 & (~j2));
                if (!arrayListC0.isEmpty()) {
                    vgVar = new vg();
                    vgVar.vv(ao0Var2.a);
                    arrayList = new ArrayList();
                    size2 = arrayListZz.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj5 = arrayListZz.get(i2);
                        i2++;
                        iIntValue = ((Number) obj5).intValue();
                        qo1 qo1Var9 = dh.a;
                        if (((j3 << iIntValue) & jC) == j) {
                            size3 = arrayListC0.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size3) {
                                    ao0Var = ao0Var2;
                                    j4 = jC;
                                    obj = null;
                                    break;
                                }
                                obj = arrayListC0.get(i3);
                                i3++;
                                yw1Var2 = (yw1) obj;
                                list = ao0Var2.c;
                                if (!list.isEmpty()) {
                                    while (r12.hasNext()) {
                                        j4 = jC;
                                        yw1Var3 = t31Var.a;
                                        yw1Var4 = t31Var.b;
                                        if (yw1Var3 == yw1Var2) {
                                            qo1 qo1Var10 = dh.a;
                                            yw1Var4.getClass();
                                            if (dh.ii(yw1Var4) == iIntValue) {
                                                nv1Var = ao0Var2.g;
                                                ao0Var = ao0Var2;
                                                if (vgVar.b(t31Var, false)) {
                                                    z = false;
                                                } else {
                                                    if (dh.b2(vgVar, yw1Var4, nv1Var) <= 0) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    vgVar.a1();
                                                }
                                                if (z) {
                                                    break;
                                                    break;
                                                }
                                            } else {
                                                ao0Var = ao0Var2;
                                            }
                                        } else {
                                            ao0Var = ao0Var2;
                                        }
                                        jC = j4;
                                        ao0Var2 = ao0Var;
                                    }
                                }
                                jC = jC;
                                ao0Var2 = ao0Var2;
                            }
                            yw1Var = (yw1) obj;
                            if (yw1Var != null) {
                                qo1 qo1Var11 = dh.a;
                                String strH2 = dh.h(iIntValue);
                                arrayList.add(new b42(c42.b2, strH2, f01.e3(new nf1(q42.d, dh.xx(yw1Var)), new nf1(q42.f, strH2)), oy.a2(new zw1(yw1Var, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
                            }
                            jC = j4;
                            ao0Var2 = ao0Var;
                            j = 0;
                            j3 = 72340172838076673L;
                        }
                    }
                    return arrayList;
                }
            }
        }
        return za0.c;
    }

    private final Object e() {
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        nv1 nv1Var = ao0Var.g;
        int i = ao0Var.f == nv1.c ? 6 : 1;
        qo1 qo1Var = dh.a;
        b42 b42Var = null;
        if ((dh.c(vgVar, nv1Var, ng1.d) & dh.a3(i)) != 0) {
            vg vgVar2 = new vg();
            vgVar2.vv(ao0Var.a);
            List<t31> list = ao0Var.c;
            if (!list.isEmpty()) {
                for (t31 t31Var : list) {
                    yw1 yw1Var = t31Var.a;
                    yw1 yw1Var2 = t31Var.b;
                    if (vgVar.kk(yw1Var).d == ng1.g) {
                        qo1 qo1Var2 = dh.a;
                        yw1 yw1Var3 = t31Var.a;
                        yw1Var3.getClass();
                        if (dh.b0(yw1Var3) != i) {
                            yw1Var2.getClass();
                            if (dh.b0(yw1Var2) == i) {
                                boolean z = false;
                                if (vgVar2.b(t31Var, false)) {
                                    z = dh.b2(vgVar2, yw1Var2, nv1Var) <= 0;
                                    vgVar2.a1();
                                }
                                if (z) {
                                    b42Var = new b42(c42.c3, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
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
        return oy.b0(b42Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    private final Object jj() {
        b42 b42Var;
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        nv1 nv1Var = ao0Var.f;
        qo1 qo1Var = dh.a;
        if (dh.a0(vgVar, nv1.d) + dh.a0(vgVar, nv1.c) >= 52) {
            nv1Var.getClass();
            yw1 yw1VarJj = vgVar.jj(nv1Var);
            yw1VarJj.getClass();
            int iIi = dh.ii(yw1VarJj);
            if (!(dh.b1(nv1Var, yw1VarJj) == 1 && (iIi == 1 || iIi == 2 || iIi == 6)) && dh.ww(vgVar, nv1Var) >= 1) {
                b42Var = new b42(c42.d0, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
            } else {
                b42Var = null;
            }
        } else {
            b42Var = null;
        }
        return oy.b0(b42Var);
    }

    private final Object kk() {
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        nv1 nv1Var = ao0Var.g;
        nv1 nv1Var2 = ao0Var.f;
        b42 b42Var = null;
        if (sh2.a1(vgVar, nv1Var2) && sh2.a1(vgVar, nv1Var)) {
            qo1 qo1Var = dh.a;
            ng1 ng1Var = ng1.h;
            if (dh.f(vgVar, nv1Var2, ng1Var) != 0 && dh.f(vgVar, nv1Var, ng1Var) != 0) {
                yw1 yw1VarJj = vgVar.jj(nv1Var2);
                yw1VarJj.getClass();
                boolean z = dh.ii(yw1VarJj) == 6;
                yw1 yw1VarJj2 = vgVar.jj(nv1Var);
                yw1VarJj2.getClass();
                if (z != (dh.ii(yw1VarJj2) == 6)) {
                    b42Var = new b42(c42.d1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                }
            }
        }
        return oy.b0(b42Var);
    }

    private final Object ll() {
        b42 b42Var;
        Object obj;
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        qo1 qo1Var = dh.a;
        nv1 nv1Var = ao0Var.g;
        ng1 ng1Var = ng1.d;
        long jC = dh.c(vgVar, nv1Var, ng1Var);
        long jC2 = dh.c(vgVar, ao0Var.f, ng1Var);
        ArrayList arrayListC0 = dh.c0(jC);
        int size = arrayListC0.size();
        int i = 0;
        while (true) {
            b42Var = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListC0.get(i);
            i++;
            yw1 yw1Var = (yw1) obj;
            qo1 qo1Var2 = dh.a;
            int iIi = dh.ii(yw1Var);
            if (dh.b1(nv1Var, yw1Var) != 2 && ((72340172838076673 << iIi) & jC2) == 0) {
                long j = iIi > 0 ? 72340172838076673 << (iIi - 1) : 0L;
                if (iIi < 7) {
                    j |= 72340172838076673 << (iIi + 1);
                }
                if ((j & jC) == 0) {
                    break;
                }
            }
        }
        yw1 yw1Var2 = (yw1) obj;
        if (yw1Var2 != null) {
            c42 c42Var = c42.d2;
            qo1 qo1Var3 = dh.a;
            String strXx = dh.xx(yw1Var2);
            Map mapSingletonMap = Collections.singletonMap(q42.d, dh.xx(yw1Var2));
            mapSingletonMap.getClass();
            b42Var = new b42(c42Var, strXx, mapSingletonMap, oy.a2(new zw1(yw1Var2, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
        }
        return oy.b0(b42Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008a  */
    private final Object mm() {
        int iB1;
        long j;
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        qo1 qo1Var = dh.a;
        nv1 nv1Var = ao0Var.f;
        long jC = dh.c(vgVar, nv1Var, ng1.e);
        long j2 = 0;
        b42 b42Var = null;
        if (jC != 0) {
            ng1 ng1Var = ng1.d;
            long jC2 = dh.c(vgVar, nv1Var, ng1Var);
            long jC3 = dh.c(vgVar, ao0Var.g, ng1Var);
            ArrayList arrayList = new ArrayList();
            for (t31 t31Var : ao0Var.c) {
                yw1 yw1Var = t31Var.b;
                qo1 qo1Var2 = dh.a;
                yw1 yw1Var2 = t31Var.a;
                yw1Var2.getClass();
                if ((jC & dh.b(yw1Var2)) != j2 && !arrayList.contains(yw1Var)) {
                    long j3 = j2;
                    if (vgVar.kk(yw1Var) == fg1.rr && (((iB1 = dh.b1(nv1Var, yw1Var)) == 5 || iB1 == 6) && (dh.a(vgVar, yw1Var, nv1Var, vgVar.c()) & jC2) != j3)) {
                        int iB0 = dh.b0(yw1Var);
                        if (nv1Var == nv1.c) {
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
                        int iIi = dh.ii(yw1Var);
                        long j4 = iIi > 0 ? 72340172838076673 << (iIi - 1) : j3;
                        if (iIi < 7) {
                            j4 |= 72340172838076673 << (iIi + 1);
                        }
                        if ((j4 & j & jC3) == j3) {
                            arrayList.add(yw1Var);
                        }
                    }
                    j2 = j3;
                }
            }
            yw1 yw1Var3 = (yw1) ny.j(ny.I(arrayList, new ul(new fw(new nd1((byte) 28), ao0Var, (byte) 1), (byte) 24)));
            if (yw1Var3 != null) {
                c42 c42Var = c42.d3;
                qo1 qo1Var3 = dh.a;
                String strXx = dh.xx(yw1Var3);
                Map mapSingletonMap = Collections.singletonMap(q42.d, dh.xx(yw1Var3));
                mapSingletonMap.getClass();
                b42Var = new b42(c42Var, strXx, mapSingletonMap, oy.a2(new zw1(yw1Var3, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return oy.b0(b42Var);
    }

    private final Object nn() {
        b42 b42Var;
        ao0 ao0Var = this.d;
        vg vgVar = ao0Var.b;
        ng1 ng1Var = ng1.g;
        ng1[] ng1VarArr = {ng1.e, ng1.f, ng1Var, ng1.h};
        int i = 0;
        while (true) {
            b42Var = null;
            if (i >= 4) {
                qo1 qo1Var = dh.a;
                ArrayList arrayListC0 = dh.c0(dh.c(vgVar, ao0Var.f, ng1Var));
                if (!arrayListC0.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    nv1[] nv1VarArr = {nv1.c, nv1.d};
                    for (int i2 = 0; i2 < 2; i2++) {
                        nv1 nv1Var = nv1VarArr[i2];
                        qo1 qo1Var2 = dh.a;
                        ArrayList arrayListC1 = dh.c0(dh.c(vgVar, nv1Var, ng1.d));
                        int size = arrayListC1.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListC1.get(i3);
                            i3++;
                            yw1 yw1Var = (yw1) obj;
                            qo1 qo1Var3 = dh.a;
                            if (dh.oo(vgVar, yw1Var, nv1Var)) {
                                arrayList.add(new nf1(yw1Var, nv1Var));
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
                                nf1 nf1Var = (nf1) obj2;
                                yw1 yw1Var2 = (yw1) nf1Var.c;
                                nv1 nv1Var2 = (nv1) nf1Var.d;
                                if (!arrayListC0.isEmpty()) {
                                    int size3 = arrayListC0.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        Object obj3 = arrayListC0.get(i5);
                                        i5++;
                                        yw1 yw1Var3 = (yw1) obj3;
                                        qo1 qo1Var4 = dh.a;
                                        if (dh.ii(yw1Var3) == dh.ii(yw1Var2)) {
                                            if (nv1Var2 != nv1.c) {
                                                if (dh.b0(yw1Var3) > dh.b0(yw1Var2)) {
                                                    break;
                                                }
                                            } else {
                                                if (dh.b0(yw1Var3) < dh.b0(yw1Var2)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            b42Var = new b42(c42.U, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                            break;
                        }
                        b42Var = new b42(c42.U, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                        break;
                    }
                    break;
                }
                break;
            }
            ng1 ng1Var2 = ng1VarArr[i];
            if (ng1Var2 != ng1Var) {
                qo1 qo1Var5 = dh.a;
                if (dh.f(vgVar, nv1.d, ng1Var2) + dh.f(vgVar, nv1.c, ng1Var2) > 0) {
                    break;
                }
            }
            i++;
        }
        return oy.b0(b42Var);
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
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, za0] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    @Override // defpackage.uj0
    public final Object a() {
        t31 t31Var;
        long jA3;
        long jA4;
        ArrayList arrayListZz;
        int size;
        long j;
        int i;
        long j2;
        long jC;
        ArrayList arrayListC0;
        vg vgVar;
        int size2;
        int i2;
        int iIntValue;
        List<t31> list;
        yw1 yw1Var;
        yw1 yw1Var2;
        boolean z;
        Object yp1Var;
        List list2;
        Iterator it;
        int i3;
        boolean z2;
        long jA5;
        long jA6;
        int iB0;
        yw1 yw1VarJj;
        int iIi;
        int iIi2;
        yw1 yw1VarB3;
        yw1 yw1Var3;
        byte b = this.c;
        q42 q42Var = q42.d;
        Object arrayList = za0.c;
        b42 b42Var = null;
        int i4 = 1;
        int i5 = 0;
        ao0 ao0Var = this.d;
        switch (b) {
            case 0:
                String str = ao0Var.d;
                vg vgVarTt = str != null ? dh.tt(str) : null;
                if (vgVarTt != null) {
                    Iterator it2 = ao0Var.e.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            t31Var = (t31) it2.next();
                            if (vgVarTt.b(t31Var, false)) {
                                qo1 qo1Var = dh.a;
                                boolean zNn = dh.nn(vgVarTt);
                                vgVarTt.a1();
                                if (zNn) {
                                }
                            }
                        } else {
                            t31Var = null;
                        }
                    }
                } else {
                    t31Var = null;
                }
                if (t31Var == null) {
                    return arrayList;
                }
                fz1 fz1Var = fz1.ii;
                qo1 qo1Var2 = dh.a;
                yw1 yw1Var4 = t31Var.b;
                yw1Var4.getClass();
                return oy.a2(new wn0(fz1Var, 0, dh.xx(yw1Var4), t31Var.toString(), 2));
            case 1:
                vg vgVar2 = ao0Var.b;
                qo1 qo1Var3 = dh.a;
                nv1 nv1Var = ao0Var.g;
                yw1 yw1VarJj2 = vgVar2.jj(nv1Var);
                yw1VarJj2.getClass();
                List listA2 = dh.a2(vgVar2, yw1VarJj2);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listA2) {
                    ch chVar = (ch) obj;
                    qo1 qo1Var4 = dh.a;
                    ng1 ng1Var = vgVar2.g[chVar.a.ordinal()].d;
                    ng1Var.getClass();
                    if (dh.c2(ng1Var) >= 3 && dh.b2(vgVar2, chVar.b, nv1Var) <= 0) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                int size3 = arrayList2.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    ch chVar2 = (ch) obj2;
                    fz1 fz1Var2 = fz1.rr;
                    qo1 qo1Var5 = dh.a;
                    arrayList3.add(new wn0(fz1Var2, 0, dh.xx(chVar2.a).concat(dh.xx(chVar2.b)), null, 10));
                }
                return arrayList3;
            case 2:
                boolean z3 = ao0Var.h;
                nv1 nv1Var2 = ao0Var.f;
                if (z3) {
                    return arrayList;
                }
                vg vgVar3 = ao0Var.b;
                List list3 = ao0Var.c;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    t31 t31Var2 = (t31) obj3;
                    if (vgVar3.kk(t31Var2.a).d == ng1.ii) {
                        qo1 qo1Var6 = dh.a;
                        yw1 yw1Var5 = t31Var2.b;
                        yw1Var5.getClass();
                        int iIi3 = dh.ii(yw1Var5);
                        yw1 yw1Var6 = t31Var2.a;
                        yw1Var6.getClass();
                        if (Math.abs(iIi3 - dh.ii(yw1Var6)) == 2) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    return arrayList;
                }
                qo1 qo1Var7 = dh.a;
                if (dh.vv(vgVar3, nv1Var2) < 2 || dh.a0(vgVar3, ao0Var.g) < 12) {
                    return arrayList;
                }
                long jC2 = dh.c(vgVar3, nv1Var2, ng1.d);
                if (nv1Var2 == nv1.c) {
                    jA3 = dh.a3(1);
                    jA4 = dh.a3(2);
                } else {
                    jA3 = dh.a3(6);
                    jA4 = dh.a3(5);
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
                    t31 t31Var3 = (t31) obj4;
                    qo1 qo1Var8 = dh.a;
                    yw1 yw1Var7 = t31Var3.b;
                    yw1Var7.getClass();
                    int iIi4 = dh.ii(yw1Var7);
                    yw1 yw1Var8 = t31Var3.a;
                    yw1Var8.getClass();
                    if (Long.bitCount((iIi4 > dh.ii(yw1Var8) ? -2242545357980376864L : 506381209866536711L) & jC2 & j3) >= 2) {
                        return oy.a2(new wn0(fz1.ss, 0, null, null, 14));
                    }
                }
                return arrayList;
            case 3:
                boolean z4 = ao0Var.h;
                nv1 nv1Var3 = ao0Var.f;
                if (z4) {
                    return arrayList;
                }
                vg vgVar4 = ao0Var.b;
                qo1 qo1Var9 = dh.a;
                if (dh.a0(vgVar4, ao0Var.g) + dh.a0(vgVar4, nv1Var3) < 52 || dh.ww(vgVar4, nv1Var3) < 2) {
                    return arrayList;
                }
                return (dh.c(vgVar4, nv1Var3, ng1.d) & (~dh.a3(nv1Var3 == nv1.c ? 1 : 6))) != 0 ? oy.a2(new wn0(fz1.tt, 0, null, null, 14)) : arrayList;
            case 4:
                boolean z5 = ao0Var.h;
                nv1 nv1Var4 = ao0Var.g;
                nv1 nv1Var5 = ao0Var.f;
                if (!z5) {
                    vg vgVar5 = ao0Var.b;
                    qo1 qo1Var10 = dh.a;
                    if (dh.vv(vgVar5, nv1Var5) >= 3) {
                        arrayListZz = dh.zz(vgVar5);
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
                                    qo1 qo1Var11 = dh.a;
                                    j |= 72340172838076673 << iIntValue2;
                                } else {
                                    qo1 qo1Var12 = dh.a;
                                    long jC3 = dh.c(vgVar5, nv1Var5, ng1.g);
                                    jC = dh.c(vgVar5, nv1Var5, ng1.h) | jC3;
                                    arrayListC0 = dh.c0(jC3 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        vgVar = new vg();
                                        vgVar.vv(ao0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj6 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj6).intValue();
                                            qo1 qo1Var13 = dh.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = ao0Var.c;
                                                if (!list.isEmpty()) {
                                                    for (t31 t31Var4 : list) {
                                                        yw1Var = t31Var4.a;
                                                        yw1Var2 = t31Var4.b;
                                                        if (arrayListC0.contains(yw1Var)) {
                                                            qo1 qo1Var14 = dh.a;
                                                            yw1Var2.getClass();
                                                            if (dh.ii(yw1Var2) == iIntValue) {
                                                                if (vgVar.b(t31Var4, false)) {
                                                                    if (dh.b2(vgVar, yw1Var2, nv1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    vgVar.a1();
                                                                } else {
                                                                    z = false;
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new wn0(fz1.uu, 0, dh.h(iIntValue), null, 10));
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
                    } else if (dh.a0(vgVar5, nv1Var4) + dh.a0(vgVar5, nv1Var5) < 52) {
                        arrayListZz = dh.zz(vgVar5);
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
                                    qo1 qo1Var15 = dh.a;
                                    j |= 72340172838076673 << iIntValue3;
                                } else {
                                    qo1 qo1Var16 = dh.a;
                                    long jC4 = dh.c(vgVar5, nv1Var5, ng1.g);
                                    jC = dh.c(vgVar5, nv1Var5, ng1.h) | jC4;
                                    arrayListC0 = dh.c0(jC4 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        vgVar = new vg();
                                        vgVar.vv(ao0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj8 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj8).intValue();
                                            qo1 qo1Var17 = dh.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = ao0Var.c;
                                                if (!list.isEmpty()) {
                                                    while (r8.hasNext()) {
                                                        yw1Var = t31Var4.a;
                                                        yw1Var2 = t31Var4.b;
                                                        if (arrayListC0.contains(yw1Var)) {
                                                            qo1 qo1Var18 = dh.a;
                                                            yw1Var2.getClass();
                                                            if (dh.ii(yw1Var2) == iIntValue) {
                                                                continue;
                                                            } else {
                                                                if (vgVar.b(t31Var4, false)) {
                                                                    z = false;
                                                                } else {
                                                                    if (dh.b2(vgVar, yw1Var2, nv1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    vgVar.a1();
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new wn0(fz1.uu, 0, dh.h(iIntValue), null, 10));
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
                List<nf1> listB3 = gy1.b3(ao0Var, ao0Var.f);
                ArrayList arrayList5 = new ArrayList(py.no(listB3, 10));
                for (nf1 nf1Var : listB3) {
                    yw1 yw1Var9 = (yw1) nf1Var.c;
                    int iIntValue4 = ((Number) nf1Var.d).intValue();
                    fz1 fz1Var3 = fz1.vv;
                    int i8 = iIntValue4 >= 6 ? 48 : 30;
                    qo1 qo1Var19 = dh.a;
                    arrayList5.add(new wn0(fz1Var3, i8, dh.h(dh.ii(yw1Var9)), null, 8));
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList6 = new ArrayList();
                int size5 = arrayList5.size();
                int i9 = 0;
                while (i9 < size5) {
                    Object obj9 = arrayList5.get(i9);
                    i9++;
                    if (hashSet.add(((wn0) obj9).c)) {
                        arrayList6.add(obj9);
                    }
                }
                return arrayList6;
            case 6:
                List listB4 = gy1.b3(ao0Var, ao0Var.g);
                ArrayList arrayList7 = new ArrayList(py.no(listB4, 10));
                Iterator it3 = listB4.iterator();
                while (it3.hasNext()) {
                    yw1 yw1Var10 = (yw1) ((nf1) it3.next()).c;
                    fz1 fz1Var4 = fz1.ww;
                    qo1 qo1Var20 = dh.a;
                    arrayList7.add(new wn0(fz1Var4, 0, dh.h(dh.ii(yw1Var10)), null, 10));
                }
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList8 = new ArrayList();
                int size6 = arrayList7.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj10 = arrayList7.get(i10);
                    i10++;
                    if (hashSet2.add(((wn0) obj10).c)) {
                        arrayList8.add(obj10);
                    }
                }
                return arrayList8;
            case 7:
                boolean z6 = ao0Var.h;
                nv1 nv1Var6 = ao0Var.g;
                nv1 nv1Var7 = ao0Var.f;
                if (z6) {
                    return arrayList;
                }
                vg vgVar6 = ao0Var.b;
                qo1 qo1Var21 = dh.a;
                if (dh.uu(vgVar6, nv1Var7) - dh.uu(vgVar6, nv1Var6) < 3 || dh.a0(vgVar6, nv1Var6) < 5) {
                    return arrayList;
                }
                List<t31> list4 = ao0Var.c;
                if (!list4.isEmpty()) {
                    for (t31 t31Var5 : list4) {
                        if (vgVar6.kk(t31Var5.b) != fg1.rr) {
                            qo1 qo1Var22 = dh.a;
                            yw1 yw1Var11 = t31Var5.b;
                            yw1Var11.getClass();
                            if (dh.b2(vgVar6, yw1Var11, nv1Var7) >= 1) {
                                return arrayList;
                            }
                        }
                    }
                }
                long j4 = vgVar6.f[nv1Var7.ordinal()];
                qo1 qo1Var23 = dh.a;
                ArrayList arrayListC1 = dh.c0(j4 & (~dh.c(vgVar6, nv1Var7, ng1.ii)));
                if (!arrayListC1.isEmpty()) {
                    int size7 = arrayListC1.size();
                    int i11 = 0;
                    while (i11 < size7) {
                        Object obj11 = arrayListC1.get(i11);
                        i11++;
                        qo1 qo1Var24 = dh.a;
                        if (dh.b2(vgVar6, (yw1) obj11, nv1Var6) >= 1) {
                            return arrayList;
                        }
                    }
                }
                return oy.a2(new wn0(fz1.xx, 0, null, null, 14));
            case 8:
                boolean z7 = ao0Var.h;
                nv1 nv1Var8 = ao0Var.f;
                if (z7) {
                    return arrayList;
                }
                vg vgVar7 = ao0Var.b;
                qo1 qo1Var25 = dh.a;
                return (dh.ll(vgVar7) || dh.a0(vgVar7, nv1Var8) > 8 || dh.a0(vgVar7, ao0Var.g) > 8 || dh.pp(vgVar7, nv1Var8) < 3) ? arrayList : oy.a2(new wn0(fz1.yy, 0, null, null, 14));
            case 9:
                nv1 nv1Var9 = ao0Var.g;
                if (!(ao0Var.d != null)) {
                    return arrayList;
                }
                vg vgVar8 = ao0Var.b;
                qo1 qo1Var26 = dh.a;
                ArrayList arrayListC2 = dh.c0(dh.c(vgVar8, ao0Var.f, ng1.h));
                ArrayList arrayList9 = new ArrayList();
                int size8 = arrayListC2.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj12 = arrayListC2.get(i12);
                    i12++;
                    yw1 yw1Var12 = (yw1) obj12;
                    qo1 qo1Var27 = dh.a;
                    long jA = dh.a(vgVar8, yw1Var12, nv1Var9, vgVar8.c());
                    if (jA != 0 && dh.qq(ao0Var.e, yw1Var12) && (dh.e(vgVar8, jA, nv1Var9) < 9 || dh.b2(vgVar8, yw1Var12, nv1Var9) >= 1)) {
                        arrayList9.add(obj12);
                    }
                }
                ArrayList arrayList10 = new ArrayList(py.no(arrayList9, 10));
                int size9 = arrayList9.size();
                int i13 = 0;
                while (i13 < size9) {
                    Object obj13 = arrayList9.get(i13);
                    i13++;
                    fz1 fz1Var5 = fz1.jj;
                    qo1 qo1Var28 = dh.a;
                    arrayList10.add(new wn0(fz1Var5, 0, dh.xx((yw1) obj13), null, 10));
                }
                return arrayList10;
            case 10:
                boolean z8 = ao0Var.d != null;
                vg vgVar9 = ao0Var.b;
                if (!z8) {
                    return arrayList;
                }
                ng1[] ng1VarArr = {ng1.g, ng1.f, ng1.e};
                for (int i14 = 0; i14 < 3; i14++) {
                    ng1 ng1Var2 = ng1VarArr[i14];
                    qo1 qo1Var29 = dh.a;
                    ArrayList arrayListC3 = dh.c0(dh.c(vgVar9, ao0Var.f, ng1Var2));
                    int size10 = arrayListC3.size();
                    int i15 = 0;
                    while (i15 < size10) {
                        Object obj14 = arrayListC3.get(i15);
                        i15++;
                        yw1 yw1Var13 = (yw1) obj14;
                        qo1 qo1Var30 = dh.a;
                        if (dh.qq(ao0Var.e, yw1Var13) && dh.b2(vgVar9, yw1Var13, ao0Var.g) >= 2) {
                            return oy.a2(new wn0(fz1.kk, 0, dh.xx(yw1Var13), null, 10));
                        }
                    }
                }
                return arrayList;
            case 11:
                String str2 = ao0Var.d;
                vg vgVarTt2 = str2 != null ? dh.tt(str2) : null;
                nv1 nv1Var10 = ao0Var.g;
                if (vgVarTt2 == null) {
                    return arrayList;
                }
                t31 t31Var6 = null;
                int i16 = 0;
                for (t31 t31Var7 : ao0Var.e) {
                    yw1 yw1Var14 = t31Var7.b;
                    if (vgVarTt2.kk(yw1Var14) != fg1.rr) {
                        qo1 qo1Var31 = dh.a;
                        if (dh.b2(vgVarTt2, yw1Var14, nv1Var10) < 2) {
                        }
                    }
                    if (vgVarTt2.b(t31Var7, false)) {
                        try {
                            yp1Var = Integer.valueOf(gy1.uu(vgVarTt2, yw1Var14, ao0Var.f, nv1Var10));
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = 0;
                        }
                        int iIntValue5 = ((Number) yp1Var).intValue();
                        vgVarTt2.a1();
                        if (iIntValue5 > i16) {
                            i16 = iIntValue5;
                            t31Var6 = t31Var7;
                        }
                        break;
                    }
                }
                if (t31Var6 == null) {
                    return arrayList;
                }
                fz1 fz1Var6 = fz1.ll;
                qo1 qo1Var32 = dh.a;
                yw1 yw1Var15 = t31Var6.b;
                yw1Var15.getClass();
                return oy.a2(new wn0(fz1Var6, 0, dh.xx(yw1Var15), t31Var6.toString(), 2));
            case 12:
                vg vgVar10 = ao0Var.b;
                fg1[] fg1VarArr = vgVar10.g;
                ArrayList arrayList11 = new ArrayList();
                qo1 qo1Var33 = dh.a;
                nv1 nv1Var11 = ao0Var.f;
                yw1 yw1VarJj3 = vgVar10.jj(nv1Var11);
                yw1VarJj3.getClass();
                for (ch chVar3 : dh.a2(vgVar10, yw1VarJj3)) {
                    ng1 ng1Var3 = fg1VarArr[chVar3.a.ordinal()].d;
                    qo1 qo1Var34 = dh.a;
                    ng1Var3.getClass();
                    if (dh.c2(ng1Var3) >= 3) {
                        arrayList11.add(gy1.c3(ao0Var, chVar3, ng1Var3));
                    }
                }
                qo1 qo1Var35 = dh.a;
                ArrayList arrayListC4 = dh.c0(dh.c(vgVar10, nv1Var11, ng1.h));
                int size11 = arrayListC4.size();
                int i17 = 0;
                while (i17 < size11) {
                    Object obj15 = arrayListC4.get(i17);
                    i17++;
                    qo1 qo1Var36 = dh.a;
                    for (ch chVar4 : dh.a2(vgVar10, (yw1) obj15)) {
                        ng1 ng1Var4 = fg1VarArr[chVar4.a.ordinal()].d;
                        ng1 ng1Var5 = fg1VarArr[chVar4.b.ordinal()].d;
                        qo1 qo1Var37 = dh.a;
                        ng1Var4.getClass();
                        int iC2 = dh.c2(ng1Var4);
                        if (ng1Var4 != ng1.ii && iC2 >= 3 && iC2 < 9) {
                            ng1Var5.getClass();
                            if (dh.c2(ng1Var5) < 9) {
                                arrayList11.add(gy1.c3(ao0Var, chVar4, ng1Var4));
                            }
                        }
                    }
                }
                return arrayList11;
            case 13:
                vg vgVar11 = ao0Var.b;
                ArrayList arrayList12 = new ArrayList();
                ng1[] ng1VarArr2 = {ng1.h, ng1.g, ng1.f, ng1.e};
                for (int i18 = 0; i18 < 4; i18++) {
                    ng1 ng1Var6 = ng1VarArr2[i18];
                    qo1 qo1Var38 = dh.a;
                    ArrayList arrayListC5 = dh.c0(dh.c(vgVar11, ao0Var.g, ng1Var6));
                    int size12 = arrayListC5.size();
                    int i19 = 0;
                    while (i19 < size12) {
                        Object obj16 = arrayListC5.get(i19);
                        i19++;
                        yw1 yw1Var16 = (yw1) obj16;
                        qo1 qo1Var39 = dh.a;
                        if (dh.qq(ao0Var.c, yw1Var16) && dh.b2(vgVar11, yw1Var16, ao0Var.f) >= 3) {
                            arrayList12.add(new wn0(fz1.qq, 0, dh.xx(yw1Var16), null, 10));
                        }
                    }
                }
                return arrayList12;
            case 14:
                vg vgVar12 = ao0Var.b;
                nv1 nv1Var12 = ao0Var.f;
                qo1 qo1Var40 = dh.a;
                if (dh.a0(vgVar12, nv1.d) + dh.a0(vgVar12, nv1.c) >= 52 && dh.ww(vgVar12, nv1Var12) >= 2) {
                    ArrayList arrayListC6 = dh.c0(vgVar12.f[nv1Var12.ordinal()]);
                    int size13 = arrayListC6.size();
                    boolean z9 = false;
                    int i20 = 0;
                    int i21 = 0;
                    yw1 yw1Var17 = null;
                    while (i21 < size13) {
                        Object obj17 = arrayListC6.get(i21);
                        i21++;
                        yw1 yw1Var18 = (yw1) obj17;
                        ng1 ng1Var7 = vgVar12.kk(yw1Var18).d;
                        ng1Var7.getClass();
                        qo1 qo1Var41 = dh.a;
                        if (dh.b1(nv1Var12, yw1Var18) == i4) {
                            int iIi5 = dh.ii(yw1Var18);
                            int iOrdinal = ng1Var7.ordinal();
                            if (iOrdinal != i4) {
                                if (iOrdinal == 2 && (iIi5 == 2 || iIi5 == 5)) {
                                    list2 = ao0Var.c;
                                    if (list2.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it = list2.iterator();
                                        i3 = 0;
                                        while (it.hasNext()) {
                                            if (((t31) it.next()).a != yw1Var18 && (i3 = i3 + 1) < 0) {
                                                oy.j3();
                                                throw null;
                                            }
                                        }
                                    }
                                    if (i3 == 0) {
                                        if (ng1Var7 == ng1.e) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (yw1Var17 != null || ((z2 && !z9) || (z2 == z9 && i3 > i20))) {
                                            z9 = z2;
                                            yw1Var17 = yw1Var18;
                                            i20 = i3;
                                        }
                                    }
                                }
                            } else if (iIi5 == i4 || iIi5 == 6) {
                                list2 = ao0Var.c;
                                if (list2.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    it = list2.iterator();
                                    i3 = 0;
                                    while (it.hasNext()) {
                                        if (((t31) it.next()).a != yw1Var18) {
                                        }
                                    }
                                }
                                if (i3 == 0) {
                                    if (ng1Var7 == ng1.e) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (yw1Var17 != null) {
                                        z9 = z2;
                                        yw1Var17 = yw1Var18;
                                        i20 = i3;
                                    } else {
                                        z9 = z2;
                                        yw1Var17 = yw1Var18;
                                        i20 = i3;
                                    }
                                }
                            }
                        }
                        i4 = 1;
                    }
                    if (yw1Var17 != null) {
                        ng1 ng1Var8 = vgVar12.g[yw1Var17.ordinal()].d;
                        c42 c42Var = c42.a1;
                        qo1 qo1Var42 = dh.a;
                        b42Var = new b42(c42Var, dh.xx(yw1Var17), f01.e3(new nf1(q42.c, ng1Var8.name()), new nf1(q42Var, dh.xx(yw1Var17))), oy.a2(new zw1(yw1Var17, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                    }
                }
                return oy.b0(b42Var);
            case 15:
                vg vgVar13 = ao0Var.b;
                nv1 nv1Var13 = ao0Var.f;
                List list5 = ao0Var.c;
                ArrayList arrayList13 = new ArrayList();
                for (Object obj18 : list5) {
                    t31 t31Var8 = (t31) obj18;
                    if (vgVar13.kk(t31Var8.a).d == ng1.ii) {
                        qo1 qo1Var43 = dh.a;
                        yw1 yw1Var19 = t31Var8.b;
                        yw1Var19.getClass();
                        int iIi6 = dh.ii(yw1Var19);
                        yw1 yw1Var20 = t31Var8.a;
                        yw1Var20.getClass();
                        if (Math.abs(iIi6 - dh.ii(yw1Var20)) == 2) {
                            arrayList13.add(obj18);
                        }
                    }
                }
                if (!arrayList13.isEmpty()) {
                    qo1 qo1Var44 = dh.a;
                    if (dh.vv(vgVar13, nv1Var13) >= 2 && dh.a0(vgVar13, ao0Var.g) >= 12) {
                        long jC5 = dh.c(vgVar13, nv1Var13, ng1.d);
                        if (nv1Var13 == nv1.c) {
                            jA5 = dh.a3(1);
                            jA6 = dh.a3(2);
                        } else {
                            jA5 = dh.a3(6);
                            jA6 = dh.a3(5);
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
                                    t31 t31Var9 = (t31) obj19;
                                    qo1 qo1Var45 = dh.a;
                                    yw1 yw1Var21 = t31Var9.b;
                                    yw1Var21.getClass();
                                    int iIi7 = dh.ii(yw1Var21);
                                    yw1 yw1Var22 = t31Var9.a;
                                    yw1Var22.getClass();
                                    if ((iIi7 > dh.ii(yw1Var22)) == z10) {
                                        if (Long.bitCount((z10 ? -2242545357980376864L : 506381209866536711L) & jC5 & j5) < 2) {
                                        }
                                        b42Var = new b42(z10 ? c42.a2 : c42.a3, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return oy.b0(b42Var);
            case 16:
                vg vgVar14 = ao0Var.b;
                nv1 nv1Var14 = ao0Var.f;
                if (sh2.b0(vgVar14, nv1Var14)) {
                    yw1 yw1VarJj4 = vgVar14.jj(nv1Var14);
                    qo1 qo1Var46 = dh.a;
                    yw1VarJj4.getClass();
                    int iIi8 = dh.ii(yw1VarJj4);
                    if ((iIi8 == 3 || iIi8 == 4) && dh.b1(nv1Var14, yw1VarJj4) <= 2) {
                        long jC6 = dh.c(vgVar14, ao0Var.g, ng1.d);
                        if ((578721382704613384L & jC6) == 0 || (jC6 & 1157442765409226768L) == 0) {
                            b42Var = new b42(c42.b0, "king", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                        }
                    }
                }
                return oy.b0(b42Var);
            case 17:
                vg vgVar15 = ao0Var.b;
                nv1 nv1Var15 = ao0Var.f;
                nv1Var15.getClass();
                yw1 yw1VarJj5 = vgVar15.jj(nv1Var15);
                qo1 qo1Var47 = dh.a;
                yw1VarJj5.getClass();
                int iIi9 = dh.ii(yw1VarJj5);
                if (dh.b1(nv1Var15, yw1VarJj5) == 1 && ((iIi9 == 1 || iIi9 == 2 || iIi9 == 6) && dh.vv(vgVar15, nv1Var15) >= 3)) {
                    ArrayList arrayListC7 = dh.c0(dh.c(vgVar15, nv1Var15, ng1.g));
                    if (arrayListC7.size() == 2) {
                        if (arrayListC7.isEmpty()) {
                            qo1 qo1Var48 = dh.a;
                            iB0 = dh.b0((yw1) arrayListC7.get(0));
                            yw1VarJj = vgVar15.jj(nv1Var15);
                            iIi2 = dh.ii((yw1) arrayListC7.get(1));
                            for (iIi = dh.ii((yw1) arrayListC7.get(0)) + 1; iIi < iIi2; iIi++) {
                                qo1 qo1Var49 = dh.a;
                                yw1VarB3 = dh.b3(iIi, iB0);
                                if (yw1VarB3 != yw1VarJj) {
                                    if (vgVar15.g[yw1VarB3.ordinal()] != fg1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                b42Var = new b42(c42.b1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                            }
                        } else {
                            int size15 = arrayListC7.size();
                            int i24 = 0;
                            while (i24 < size15) {
                                Object obj20 = arrayListC7.get(i24);
                                i24++;
                                qo1 qo1Var50 = dh.a;
                                if (dh.b1(nv1Var15, (yw1) obj20) != 1) {
                                }
                            }
                            qo1 qo1Var410 = dh.a;
                            iB0 = dh.b0((yw1) arrayListC7.get(0));
                            yw1VarJj = vgVar15.jj(nv1Var15);
                            iIi2 = dh.ii((yw1) arrayListC7.get(1));
                            while (iIi < iIi2) {
                                qo1 qo1Var411 = dh.a;
                                yw1VarB3 = dh.b3(iIi, iB0);
                                if (yw1VarB3 != yw1VarJj) {
                                    if (vgVar15.g[yw1VarB3.ordinal()] != fg1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                b42Var = new b42(c42.b1, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                            }
                        }
                    }
                }
                return oy.b0(b42Var);
            case 18:
                return d();
            case 19:
                vg vgVar16 = ao0Var.b;
                nv1 nv1Var16 = ao0Var.f;
                qo1 qo1Var51 = dh.a;
                if (!dh.ll(vgVar16) && dh.a0(vgVar16, nv1.c) <= 8 && dh.a0(vgVar16, nv1.d) <= 8 && dh.pp(vgVar16, nv1Var16) >= 3) {
                    yw1 yw1VarJj6 = vgVar16.jj(nv1Var16);
                    c42 c42Var2 = c42.S;
                    yw1VarJj6.getClass();
                    Map mapSingletonMap = Collections.singletonMap(q42Var, dh.xx(yw1VarJj6));
                    mapSingletonMap.getClass();
                    b42Var = new b42(c42Var2, "king", mapSingletonMap, oy.a2(new zw1(yw1VarJj6, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                }
                return oy.b0(b42Var);
            case 20:
                vg vgVar17 = ao0Var.b;
                if (sh2.a3(vgVar17) && (yw1Var3 = (yw1) ny.j(sh2.d1(vgVar17, ao0Var.f))) != null) {
                    c42 c42Var3 = c42.T;
                    qo1 qo1Var52 = dh.a;
                    String strH = dh.h(dh.ii(yw1Var3));
                    Map mapSingletonMap2 = Collections.singletonMap(q42Var, dh.xx(yw1Var3));
                    mapSingletonMap2.getClass();
                    b42Var = new b42(c42Var3, strH, mapSingletonMap2, oy.a2(new zw1(yw1Var3, k01.e)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                }
                return oy.b0(b42Var);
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
                vg vgVar18 = ao0Var.b;
                ng1[] ng1VarArr3 = {ng1.e, ng1.f, ng1.g, ng1.h};
                while (i5 < 4) {
                    ng1 ng1Var9 = ng1VarArr3[i5];
                    if (ng1Var9 != null) {
                        qo1 qo1Var53 = dh.a;
                        if (dh.f(vgVar18, nv1.d, ng1Var9) + dh.f(vgVar18, nv1.c, ng1Var9) > 0) {
                            return oy.b0(b42Var);
                        }
                    }
                    i5++;
                }
                qo1 qo1Var54 = dh.a;
                nv1 nv1Var17 = nv1.c;
                ng1 ng1Var10 = ng1.d;
                if (dh.f(vgVar18, nv1.d, ng1Var10) + dh.f(vgVar18, nv1Var17, ng1Var10) != 0) {
                    yw1 yw1VarJj7 = vgVar18.jj(ao0Var.f);
                    yw1 yw1VarJj8 = vgVar18.jj(ao0Var.g);
                    List<t31> list6 = ao0Var.c;
                    if (!list6.isEmpty()) {
                        for (t31 t31Var10 : list6) {
                            if (t31Var10.a == yw1VarJj7) {
                                yw1 yw1Var23 = t31Var10.b;
                                yw1Var23.getClass();
                                yw1VarJj8.getClass();
                                qo1 qo1Var55 = dh.a;
                                int iAbs = Math.abs(dh.ii(yw1Var23) - dh.ii(yw1VarJj8));
                                int iAbs2 = Math.abs(dh.b0(yw1Var23) - dh.b0(yw1VarJj8));
                                if ((iAbs == 0 && iAbs2 == 2) || (iAbs2 == 0 && iAbs == 2)) {
                                    b42Var = new b42(c42.V, (String) null, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1022);
                                }
                            }
                        }
                    }
                }
                return oy.b0(b42Var);
        }
    }
}
