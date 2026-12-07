package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e12 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ no0 d;

    public /* synthetic */ e12(no0 no0Var, byte b) {
        this.c = b;
        this.d = no0Var;
    }

    private final Object c() {
        int i;
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        ex1 ex1Var = no0Var.f;
        y52 y52Var = null;
        if (pq0.xx(wgVar, ex1Var)) {
            HashSet hashSet = new HashSet();
            gq1 gq1Var = ih.a;
            py1 py1VarJj = wgVar.jj(ex1Var);
            py1VarJj.getClass();
            Iterator it = ih.a2(wgVar, py1VarJj).iterator();
            while (it.hasNext()) {
                hashSet.add(((hh) it.next()).a);
            }
            gq1 gq1Var2 = ih.a;
            ArrayList arrayListC0 = ih.c0(ih.c(wgVar, ex1Var, yh1.h));
            int size = arrayListC0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListC0.get(i2);
                i2++;
                gq1 gq1Var3 = ih.a;
                Iterator it2 = ih.a2(wgVar, (py1) obj).iterator();
                while (it2.hasNext()) {
                    hashSet.add(((hh) it2.next()).a);
                }
            }
            gq1 gq1Var4 = ih.a;
            ArrayList arrayListC1 = ih.c0(ih.c(wgVar, ex1Var, yh1.e) | ih.c(wgVar, ex1Var, yh1.f));
            int size2 = arrayListC1.size();
            int i3 = Integer.MAX_VALUE;
            py1 py1Var = null;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListC1.get(i4);
                i4++;
                py1 py1Var2 = (py1) obj2;
                if (!hashSet.contains(py1Var2)) {
                    List list = no0Var.c;
                    if (list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it3 = list.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((l41) it3.next()).a == py1Var2 && (i = i + 1) < 0) {
                                uy.i3();
                                throw null;
                            }
                        }
                    }
                    if (i < i3) {
                        py1Var = py1Var2;
                        i3 = i;
                    }
                }
            }
            if (py1Var != null && i3 <= 2) {
                yh1 yh1Var = wgVar.g[py1Var.ordinal()].d;
                z52 z52Var = z52.c2;
                gq1 gq1Var5 = ih.a;
                y52Var = new y52(z52Var, ih.xx(py1Var), x01.h1(new yg1(n62.c, yh1Var.name()), new yg1(n62.d, ih.xx(py1Var))), r40.b3(new qy1(py1Var, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return uy.i0(y52Var);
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
        wg wgVar;
        ArrayList arrayList;
        int size2;
        int i2;
        int iIntValue;
        int size3;
        int i3;
        no0 no0Var;
        long j4;
        Object obj;
        py1 py1Var;
        py1 py1Var2;
        List<l41> list;
        py1 py1Var3;
        py1 py1Var4;
        ex1 ex1Var;
        boolean z;
        no0 no0Var2 = this.d;
        wg wgVar2 = no0Var2.b;
        gq1 gq1Var = ih.a;
        ex1 ex1Var2 = no0Var2.f;
        if (ih.vv(wgVar2, ex1Var2) < 3) {
            if (ih.a0(wgVar2, ex1.d) + ih.a0(wgVar2, ex1.c) < 52) {
                arrayListZz = ih.zz(wgVar2);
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
                        gq1 gq1Var2 = ih.a;
                        j2 |= 72340172838076673 << iIntValue2;
                    }
                    gq1 gq1Var3 = ih.a;
                    long jC2 = ih.c(wgVar2, ex1Var2, yh1.g);
                    jC = ih.c(wgVar2, ex1Var2, yh1.h) | jC2;
                    arrayListC0 = ih.c0(jC2 & (~j2));
                    if (!arrayListC0.isEmpty()) {
                        wgVar = new wg();
                        wgVar.vv(no0Var2.a);
                        arrayList = new ArrayList();
                        size2 = arrayListZz.size();
                        i2 = 0;
                        while (i2 < size2) {
                            Object obj3 = arrayListZz.get(i2);
                            i2++;
                            iIntValue = ((Number) obj3).intValue();
                            gq1 gq1Var4 = ih.a;
                            if (((j3 << iIntValue) & jC) == j) {
                                size3 = arrayListC0.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        no0Var = no0Var2;
                                        j4 = jC;
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayListC0.get(i3);
                                    i3++;
                                    py1Var2 = (py1) obj;
                                    list = no0Var2.c;
                                    if (!list.isEmpty()) {
                                        for (l41 l41Var : list) {
                                            j4 = jC;
                                            py1Var3 = l41Var.a;
                                            py1Var4 = l41Var.b;
                                            if (py1Var3 == py1Var2) {
                                                gq1 gq1Var5 = ih.a;
                                                py1Var4.getClass();
                                                if (ih.ii(py1Var4) == iIntValue) {
                                                    ex1Var = no0Var2.g;
                                                    no0Var = no0Var2;
                                                    if (wgVar.b(l41Var, false)) {
                                                        if (ih.b2(wgVar, py1Var4, ex1Var) <= 0) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        wgVar.a1();
                                                    } else {
                                                        z = false;
                                                    }
                                                    if (z) {
                                                        break;
                                                    }
                                                } else {
                                                    no0Var = no0Var2;
                                                }
                                            } else {
                                                no0Var = no0Var2;
                                            }
                                            jC = j4;
                                            no0Var2 = no0Var;
                                        }
                                    }
                                    jC = jC;
                                    no0Var2 = no0Var2;
                                }
                                py1Var = (py1) obj;
                                if (py1Var != null) {
                                    gq1 gq1Var6 = ih.a;
                                    String strH = ih.h(iIntValue);
                                    arrayList.add(new y52(z52.b2, strH, x01.h1(new yg1(n62.d, ih.xx(py1Var)), new yg1(n62.f, strH)), r40.b3(new qy1(py1Var, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
                                }
                                jC = j4;
                                no0Var2 = no0Var;
                                j = 0;
                                j3 = 72340172838076673L;
                            }
                        }
                        return arrayList;
                    }
                }
            }
        } else {
            arrayListZz = ih.zz(wgVar2);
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
                    gq1 gq1Var7 = ih.a;
                    j2 |= 72340172838076673 << iIntValue3;
                }
                gq1 gq1Var8 = ih.a;
                long jC3 = ih.c(wgVar2, ex1Var2, yh1.g);
                jC = ih.c(wgVar2, ex1Var2, yh1.h) | jC3;
                arrayListC0 = ih.c0(jC3 & (~j2));
                if (!arrayListC0.isEmpty()) {
                    wgVar = new wg();
                    wgVar.vv(no0Var2.a);
                    arrayList = new ArrayList();
                    size2 = arrayListZz.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj5 = arrayListZz.get(i2);
                        i2++;
                        iIntValue = ((Number) obj5).intValue();
                        gq1 gq1Var9 = ih.a;
                        if (((j3 << iIntValue) & jC) == j) {
                            size3 = arrayListC0.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size3) {
                                    no0Var = no0Var2;
                                    j4 = jC;
                                    obj = null;
                                    break;
                                }
                                obj = arrayListC0.get(i3);
                                i3++;
                                py1Var2 = (py1) obj;
                                list = no0Var2.c;
                                if (!list.isEmpty()) {
                                    while (r12.hasNext()) {
                                        j4 = jC;
                                        py1Var3 = l41Var.a;
                                        py1Var4 = l41Var.b;
                                        if (py1Var3 == py1Var2) {
                                            gq1 gq1Var10 = ih.a;
                                            py1Var4.getClass();
                                            if (ih.ii(py1Var4) == iIntValue) {
                                                ex1Var = no0Var2.g;
                                                no0Var = no0Var2;
                                                if (wgVar.b(l41Var, false)) {
                                                    z = false;
                                                } else {
                                                    if (ih.b2(wgVar, py1Var4, ex1Var) <= 0) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    wgVar.a1();
                                                }
                                                if (z) {
                                                    break;
                                                    break;
                                                }
                                            } else {
                                                no0Var = no0Var2;
                                            }
                                        } else {
                                            no0Var = no0Var2;
                                        }
                                        jC = j4;
                                        no0Var2 = no0Var;
                                    }
                                }
                                jC = jC;
                                no0Var2 = no0Var2;
                            }
                            py1Var = (py1) obj;
                            if (py1Var != null) {
                                gq1 gq1Var11 = ih.a;
                                String strH2 = ih.h(iIntValue);
                                arrayList.add(new y52(z52.b2, strH2, x01.h1(new yg1(n62.d, ih.xx(py1Var)), new yg1(n62.f, strH2)), r40.b3(new qy1(py1Var, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
                            }
                            jC = j4;
                            no0Var2 = no0Var;
                            j = 0;
                            j3 = 72340172838076673L;
                        }
                    }
                    return arrayList;
                }
            }
        }
        return ib0.c;
    }

    private final Object e() {
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        ex1 ex1Var = no0Var.g;
        int i = no0Var.f == ex1.c ? 6 : 1;
        gq1 gq1Var = ih.a;
        y52 y52Var = null;
        if ((ih.c(wgVar, ex1Var, yh1.d) & ih.a3(i)) != 0) {
            wg wgVar2 = new wg();
            wgVar2.vv(no0Var.a);
            List<l41> list = no0Var.c;
            if (!list.isEmpty()) {
                for (l41 l41Var : list) {
                    py1 py1Var = l41Var.a;
                    py1 py1Var2 = l41Var.b;
                    if (wgVar.kk(py1Var).d == yh1.g) {
                        gq1 gq1Var2 = ih.a;
                        py1 py1Var3 = l41Var.a;
                        py1Var3.getClass();
                        if (ih.b0(py1Var3) != i) {
                            py1Var2.getClass();
                            if (ih.b0(py1Var2) == i) {
                                boolean z = false;
                                if (wgVar2.b(l41Var, false)) {
                                    z = ih.b2(wgVar2, py1Var2, ex1Var) <= 0;
                                    wgVar2.a1();
                                }
                                if (z) {
                                    y52Var = new y52(z52.c3, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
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
        return uy.i0(y52Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    private final Object jj() {
        y52 y52Var;
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        ex1 ex1Var = no0Var.f;
        gq1 gq1Var = ih.a;
        if (ih.a0(wgVar, ex1.d) + ih.a0(wgVar, ex1.c) >= 52) {
            ex1Var.getClass();
            py1 py1VarJj = wgVar.jj(ex1Var);
            py1VarJj.getClass();
            int iIi = ih.ii(py1VarJj);
            if (!(ih.b1(ex1Var, py1VarJj) == 1 && (iIi == 1 || iIi == 2 || iIi == 6)) && ih.ww(wgVar, ex1Var) >= 1) {
                y52Var = new y52(z52.d0, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
            } else {
                y52Var = null;
            }
        } else {
            y52Var = null;
        }
        return uy.i0(y52Var);
    }

    private final Object kk() {
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        ex1 ex1Var = no0Var.g;
        ex1 ex1Var2 = no0Var.f;
        y52 y52Var = null;
        if (pq0.tt(wgVar, ex1Var2) && pq0.tt(wgVar, ex1Var)) {
            gq1 gq1Var = ih.a;
            yh1 yh1Var = yh1.h;
            if (ih.f(wgVar, ex1Var2, yh1Var) != 0 && ih.f(wgVar, ex1Var, yh1Var) != 0) {
                py1 py1VarJj = wgVar.jj(ex1Var2);
                py1VarJj.getClass();
                boolean z = ih.ii(py1VarJj) == 6;
                py1 py1VarJj2 = wgVar.jj(ex1Var);
                py1VarJj2.getClass();
                if (z != (ih.ii(py1VarJj2) == 6)) {
                    y52Var = new y52(z52.d1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                }
            }
        }
        return uy.i0(y52Var);
    }

    private final Object ll() {
        y52 y52Var;
        Object obj;
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        gq1 gq1Var = ih.a;
        ex1 ex1Var = no0Var.g;
        yh1 yh1Var = yh1.d;
        long jC = ih.c(wgVar, ex1Var, yh1Var);
        long jC2 = ih.c(wgVar, no0Var.f, yh1Var);
        ArrayList arrayListC0 = ih.c0(jC);
        int size = arrayListC0.size();
        int i = 0;
        while (true) {
            y52Var = null;
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListC0.get(i);
            i++;
            py1 py1Var = (py1) obj;
            gq1 gq1Var2 = ih.a;
            int iIi = ih.ii(py1Var);
            if (ih.b1(ex1Var, py1Var) != 2 && ((72340172838076673 << iIi) & jC2) == 0) {
                long j = iIi > 0 ? 72340172838076673 << (iIi - 1) : 0L;
                if (iIi < 7) {
                    j |= 72340172838076673 << (iIi + 1);
                }
                if ((j & jC) == 0) {
                    break;
                }
            }
        }
        py1 py1Var2 = (py1) obj;
        if (py1Var2 != null) {
            z52 z52Var = z52.d2;
            gq1 gq1Var3 = ih.a;
            String strXx = ih.xx(py1Var2);
            Map mapSingletonMap = Collections.singletonMap(n62.d, ih.xx(py1Var2));
            mapSingletonMap.getClass();
            y52Var = new y52(z52Var, strXx, mapSingletonMap, r40.b3(new qy1(py1Var2, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
        }
        return uy.i0(y52Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008a  */
    private final Object mm() {
        int iB1;
        long j;
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        gq1 gq1Var = ih.a;
        ex1 ex1Var = no0Var.f;
        long jC = ih.c(wgVar, ex1Var, yh1.e);
        long j2 = 0;
        y52 y52Var = null;
        if (jC != 0) {
            yh1 yh1Var = yh1.d;
            long jC2 = ih.c(wgVar, ex1Var, yh1Var);
            long jC3 = ih.c(wgVar, no0Var.g, yh1Var);
            ArrayList arrayList = new ArrayList();
            for (l41 l41Var : no0Var.c) {
                py1 py1Var = l41Var.b;
                gq1 gq1Var2 = ih.a;
                py1 py1Var2 = l41Var.a;
                py1Var2.getClass();
                if ((jC & ih.b(py1Var2)) != j2 && !arrayList.contains(py1Var)) {
                    long j3 = j2;
                    if (wgVar.kk(py1Var) == qh1.rr && (((iB1 = ih.b1(ex1Var, py1Var)) == 5 || iB1 == 6) && (ih.a(wgVar, py1Var, ex1Var, wgVar.c()) & jC2) != j3)) {
                        int iB0 = ih.b0(py1Var);
                        if (ex1Var == ex1.c) {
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
                        int iIi = ih.ii(py1Var);
                        long j4 = iIi > 0 ? 72340172838076673 << (iIi - 1) : j3;
                        if (iIi < 7) {
                            j4 |= 72340172838076673 << (iIi + 1);
                        }
                        if ((j4 & j & jC3) == j3) {
                            arrayList.add(py1Var);
                        }
                    }
                    j2 = j3;
                }
            }
            py1 py1Var3 = (py1) ty.an(ty.B(arrayList, new cm(new lw(new d62((byte) 0), no0Var, (byte) 1), (byte) 26)));
            if (py1Var3 != null) {
                z52 z52Var = z52.d3;
                gq1 gq1Var3 = ih.a;
                String strXx = ih.xx(py1Var3);
                Map mapSingletonMap = Collections.singletonMap(n62.d, ih.xx(py1Var3));
                mapSingletonMap.getClass();
                y52Var = new y52(z52Var, strXx, mapSingletonMap, r40.b3(new qy1(py1Var3, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
            }
        }
        return uy.i0(y52Var);
    }

    private final Object nn() {
        y52 y52Var;
        no0 no0Var = this.d;
        wg wgVar = no0Var.b;
        yh1 yh1Var = yh1.g;
        yh1[] yh1VarArr = {yh1.e, yh1.f, yh1Var, yh1.h};
        int i = 0;
        while (true) {
            y52Var = null;
            if (i >= 4) {
                gq1 gq1Var = ih.a;
                ArrayList arrayListC0 = ih.c0(ih.c(wgVar, no0Var.f, yh1Var));
                if (!arrayListC0.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    ex1[] ex1VarArr = {ex1.c, ex1.d};
                    for (int i2 = 0; i2 < 2; i2++) {
                        ex1 ex1Var = ex1VarArr[i2];
                        gq1 gq1Var2 = ih.a;
                        ArrayList arrayListC1 = ih.c0(ih.c(wgVar, ex1Var, yh1.d));
                        int size = arrayListC1.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListC1.get(i3);
                            i3++;
                            py1 py1Var = (py1) obj;
                            gq1 gq1Var3 = ih.a;
                            if (ih.oo(wgVar, py1Var, ex1Var)) {
                                arrayList.add(new yg1(py1Var, ex1Var));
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
                                yg1 yg1Var = (yg1) obj2;
                                py1 py1Var2 = (py1) yg1Var.c;
                                ex1 ex1Var2 = (ex1) yg1Var.d;
                                if (!arrayListC0.isEmpty()) {
                                    int size3 = arrayListC0.size();
                                    int i5 = 0;
                                    while (i5 < size3) {
                                        Object obj3 = arrayListC0.get(i5);
                                        i5++;
                                        py1 py1Var3 = (py1) obj3;
                                        gq1 gq1Var4 = ih.a;
                                        if (ih.ii(py1Var3) == ih.ii(py1Var2)) {
                                            if (ex1Var2 != ex1.c) {
                                                if (ih.b0(py1Var3) > ih.b0(py1Var2)) {
                                                    break;
                                                }
                                            } else {
                                                if (ih.b0(py1Var3) < ih.b0(py1Var2)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            y52Var = new y52(z52.U, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                            break;
                        }
                        y52Var = new y52(z52.U, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                        break;
                    }
                    break;
                }
                break;
            }
            yh1 yh1Var2 = yh1VarArr[i];
            if (yh1Var2 != yh1Var) {
                gq1 gq1Var5 = ih.a;
                if (ih.f(wgVar, ex1.d, yh1Var2) + ih.f(wgVar, ex1.c, yh1Var2) > 0) {
                    break;
                }
            }
            i++;
        }
        return uy.i0(y52Var);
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
    /* JADX WARN: Type inference failed for: r4v0, types: [ib0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    @Override // defpackage.gk0
    public final Object a() {
        l41 l41Var;
        long jA3;
        long jA4;
        ArrayList arrayListZz;
        int size;
        long j;
        int i;
        long j2;
        long jC;
        ArrayList arrayListC0;
        wg wgVar;
        int size2;
        int i2;
        int iIntValue;
        List<l41> list;
        py1 py1Var;
        py1 py1Var2;
        boolean z;
        Object or1Var;
        List list2;
        Iterator it;
        int i3;
        boolean z2;
        long jA5;
        long jA6;
        int iB0;
        py1 py1VarJj;
        int iIi;
        int iIi2;
        py1 py1VarB3;
        py1 py1Var3;
        byte b = this.c;
        n62 n62Var = n62.d;
        Object arrayList = ib0.c;
        y52 y52Var = null;
        int i4 = 1;
        int i5 = 0;
        no0 no0Var = this.d;
        switch (b) {
            case 0:
                String str = no0Var.d;
                wg wgVarTt = str != null ? ih.tt(str) : null;
                if (wgVarTt != null) {
                    Iterator it2 = no0Var.e.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            l41Var = (l41) it2.next();
                            if (wgVarTt.b(l41Var, false)) {
                                gq1 gq1Var = ih.a;
                                boolean zNn = ih.nn(wgVarTt);
                                wgVarTt.a1();
                                if (zNn) {
                                }
                            }
                        } else {
                            l41Var = null;
                        }
                    }
                } else {
                    l41Var = null;
                }
                if (l41Var == null) {
                    return arrayList;
                }
                d12 d12Var = d12.ii;
                gq1 gq1Var2 = ih.a;
                py1 py1Var4 = l41Var.b;
                py1Var4.getClass();
                return r40.b3(new jo0(d12Var, 0, ih.xx(py1Var4), l41Var.toString(), 2));
            case 1:
                wg wgVar2 = no0Var.b;
                gq1 gq1Var3 = ih.a;
                ex1 ex1Var = no0Var.g;
                py1 py1VarJj2 = wgVar2.jj(ex1Var);
                py1VarJj2.getClass();
                List listA2 = ih.a2(wgVar2, py1VarJj2);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listA2) {
                    hh hhVar = (hh) obj;
                    gq1 gq1Var4 = ih.a;
                    yh1 yh1Var = wgVar2.g[hhVar.a.ordinal()].d;
                    yh1Var.getClass();
                    if (ih.c2(yh1Var) >= 3 && ih.b2(wgVar2, hhVar.b, ex1Var) <= 0) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                int size3 = arrayList2.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    hh hhVar2 = (hh) obj2;
                    d12 d12Var2 = d12.rr;
                    gq1 gq1Var5 = ih.a;
                    arrayList3.add(new jo0(d12Var2, 0, ih.xx(hhVar2.a).concat(ih.xx(hhVar2.b)), null, 10));
                }
                return arrayList3;
            case 2:
                boolean z3 = no0Var.h;
                ex1 ex1Var2 = no0Var.f;
                if (z3) {
                    return arrayList;
                }
                wg wgVar3 = no0Var.b;
                List list3 = no0Var.c;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list3) {
                    l41 l41Var2 = (l41) obj3;
                    if (wgVar3.kk(l41Var2.a).d == yh1.ii) {
                        gq1 gq1Var6 = ih.a;
                        py1 py1Var5 = l41Var2.b;
                        py1Var5.getClass();
                        int iIi3 = ih.ii(py1Var5);
                        py1 py1Var6 = l41Var2.a;
                        py1Var6.getClass();
                        if (Math.abs(iIi3 - ih.ii(py1Var6)) == 2) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    return arrayList;
                }
                gq1 gq1Var7 = ih.a;
                if (ih.vv(wgVar3, ex1Var2) < 2 || ih.a0(wgVar3, no0Var.g) < 12) {
                    return arrayList;
                }
                long jC2 = ih.c(wgVar3, ex1Var2, yh1.d);
                if (ex1Var2 == ex1.c) {
                    jA3 = ih.a3(1);
                    jA4 = ih.a3(2);
                } else {
                    jA3 = ih.a3(6);
                    jA4 = ih.a3(5);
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
                    l41 l41Var3 = (l41) obj4;
                    gq1 gq1Var8 = ih.a;
                    py1 py1Var7 = l41Var3.b;
                    py1Var7.getClass();
                    int iIi4 = ih.ii(py1Var7);
                    py1 py1Var8 = l41Var3.a;
                    py1Var8.getClass();
                    if (Long.bitCount((iIi4 > ih.ii(py1Var8) ? -2242545357980376864L : 506381209866536711L) & jC2 & j3) >= 2) {
                        return r40.b3(new jo0(d12.ss, 0, null, null, 14));
                    }
                }
                return arrayList;
            case 3:
                boolean z4 = no0Var.h;
                ex1 ex1Var3 = no0Var.f;
                if (z4) {
                    return arrayList;
                }
                wg wgVar4 = no0Var.b;
                gq1 gq1Var9 = ih.a;
                if (ih.a0(wgVar4, no0Var.g) + ih.a0(wgVar4, ex1Var3) < 52 || ih.ww(wgVar4, ex1Var3) < 2) {
                    return arrayList;
                }
                return (ih.c(wgVar4, ex1Var3, yh1.d) & (~ih.a3(ex1Var3 == ex1.c ? 1 : 6))) != 0 ? r40.b3(new jo0(d12.tt, 0, null, null, 14)) : arrayList;
            case 4:
                boolean z5 = no0Var.h;
                ex1 ex1Var4 = no0Var.g;
                ex1 ex1Var5 = no0Var.f;
                if (!z5) {
                    wg wgVar5 = no0Var.b;
                    gq1 gq1Var10 = ih.a;
                    if (ih.vv(wgVar5, ex1Var5) >= 3) {
                        arrayListZz = ih.zz(wgVar5);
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
                                    gq1 gq1Var11 = ih.a;
                                    j |= 72340172838076673 << iIntValue2;
                                } else {
                                    gq1 gq1Var12 = ih.a;
                                    long jC3 = ih.c(wgVar5, ex1Var5, yh1.g);
                                    jC = ih.c(wgVar5, ex1Var5, yh1.h) | jC3;
                                    arrayListC0 = ih.c0(jC3 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        wgVar = new wg();
                                        wgVar.vv(no0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj6 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj6).intValue();
                                            gq1 gq1Var13 = ih.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = no0Var.c;
                                                if (!list.isEmpty()) {
                                                    for (l41 l41Var4 : list) {
                                                        py1Var = l41Var4.a;
                                                        py1Var2 = l41Var4.b;
                                                        if (arrayListC0.contains(py1Var)) {
                                                            gq1 gq1Var14 = ih.a;
                                                            py1Var2.getClass();
                                                            if (ih.ii(py1Var2) == iIntValue) {
                                                                if (wgVar.b(l41Var4, false)) {
                                                                    if (ih.b2(wgVar, py1Var2, ex1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    wgVar.a1();
                                                                } else {
                                                                    z = false;
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new jo0(d12.uu, 0, ih.h(iIntValue), null, 10));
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
                    } else if (ih.a0(wgVar5, ex1Var4) + ih.a0(wgVar5, ex1Var5) < 52) {
                        arrayListZz = ih.zz(wgVar5);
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
                                    gq1 gq1Var15 = ih.a;
                                    j |= 72340172838076673 << iIntValue3;
                                } else {
                                    gq1 gq1Var16 = ih.a;
                                    long jC4 = ih.c(wgVar5, ex1Var5, yh1.g);
                                    jC = ih.c(wgVar5, ex1Var5, yh1.h) | jC4;
                                    arrayListC0 = ih.c0(jC4 & (~j));
                                    if (!arrayListC0.isEmpty()) {
                                        wgVar = new wg();
                                        wgVar.vv(no0Var.a);
                                        arrayList = new ArrayList();
                                        size2 = arrayListZz.size();
                                        i2 = 0;
                                        while (i2 < size2) {
                                            Object obj8 = arrayListZz.get(i2);
                                            i2++;
                                            iIntValue = ((Number) obj8).intValue();
                                            gq1 gq1Var17 = ih.a;
                                            if (((j2 << iIntValue) & jC) == 0) {
                                                list = no0Var.c;
                                                if (!list.isEmpty()) {
                                                    while (r8.hasNext()) {
                                                        py1Var = l41Var4.a;
                                                        py1Var2 = l41Var4.b;
                                                        if (arrayListC0.contains(py1Var)) {
                                                            gq1 gq1Var18 = ih.a;
                                                            py1Var2.getClass();
                                                            if (ih.ii(py1Var2) == iIntValue) {
                                                                continue;
                                                            } else {
                                                                if (wgVar.b(l41Var4, false)) {
                                                                    z = false;
                                                                } else {
                                                                    if (ih.b2(wgVar, py1Var2, ex1Var4) <= 0) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    wgVar.a1();
                                                                }
                                                                if (z) {
                                                                    arrayList.add(new jo0(d12.uu, 0, ih.h(iIntValue), null, 10));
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
                List<yg1> listD2 = r40.d2(no0Var, no0Var.f);
                ArrayList arrayList5 = new ArrayList(vy.j1(listD2, 10));
                for (yg1 yg1Var : listD2) {
                    py1 py1Var9 = (py1) yg1Var.c;
                    int iIntValue4 = ((Number) yg1Var.d).intValue();
                    d12 d12Var3 = d12.vv;
                    int i8 = iIntValue4 >= 6 ? 48 : 30;
                    gq1 gq1Var19 = ih.a;
                    arrayList5.add(new jo0(d12Var3, i8, ih.h(ih.ii(py1Var9)), null, 8));
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList6 = new ArrayList();
                int size5 = arrayList5.size();
                int i9 = 0;
                while (i9 < size5) {
                    Object obj9 = arrayList5.get(i9);
                    i9++;
                    if (hashSet.add(((jo0) obj9).c)) {
                        arrayList6.add(obj9);
                    }
                }
                return arrayList6;
            case 6:
                List listD3 = r40.d2(no0Var, no0Var.g);
                ArrayList arrayList7 = new ArrayList(vy.j1(listD3, 10));
                Iterator it3 = listD3.iterator();
                while (it3.hasNext()) {
                    py1 py1Var10 = (py1) ((yg1) it3.next()).c;
                    d12 d12Var4 = d12.ww;
                    gq1 gq1Var20 = ih.a;
                    arrayList7.add(new jo0(d12Var4, 0, ih.h(ih.ii(py1Var10)), null, 10));
                }
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList8 = new ArrayList();
                int size6 = arrayList7.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj10 = arrayList7.get(i10);
                    i10++;
                    if (hashSet2.add(((jo0) obj10).c)) {
                        arrayList8.add(obj10);
                    }
                }
                return arrayList8;
            case 7:
                boolean z6 = no0Var.h;
                ex1 ex1Var6 = no0Var.g;
                ex1 ex1Var7 = no0Var.f;
                if (z6) {
                    return arrayList;
                }
                wg wgVar6 = no0Var.b;
                gq1 gq1Var21 = ih.a;
                if (ih.uu(wgVar6, ex1Var7) - ih.uu(wgVar6, ex1Var6) < 3 || ih.a0(wgVar6, ex1Var6) < 5) {
                    return arrayList;
                }
                List<l41> list4 = no0Var.c;
                if (!list4.isEmpty()) {
                    for (l41 l41Var5 : list4) {
                        if (wgVar6.kk(l41Var5.b) != qh1.rr) {
                            gq1 gq1Var22 = ih.a;
                            py1 py1Var11 = l41Var5.b;
                            py1Var11.getClass();
                            if (ih.b2(wgVar6, py1Var11, ex1Var7) >= 1) {
                                return arrayList;
                            }
                        }
                    }
                }
                long j4 = wgVar6.f[ex1Var7.ordinal()];
                gq1 gq1Var23 = ih.a;
                ArrayList arrayListC1 = ih.c0(j4 & (~ih.c(wgVar6, ex1Var7, yh1.ii)));
                if (!arrayListC1.isEmpty()) {
                    int size7 = arrayListC1.size();
                    int i11 = 0;
                    while (i11 < size7) {
                        Object obj11 = arrayListC1.get(i11);
                        i11++;
                        gq1 gq1Var24 = ih.a;
                        if (ih.b2(wgVar6, (py1) obj11, ex1Var6) >= 1) {
                            return arrayList;
                        }
                    }
                }
                return r40.b3(new jo0(d12.xx, 0, null, null, 14));
            case 8:
                boolean z7 = no0Var.h;
                ex1 ex1Var8 = no0Var.f;
                if (z7) {
                    return arrayList;
                }
                wg wgVar7 = no0Var.b;
                gq1 gq1Var25 = ih.a;
                return (ih.ll(wgVar7) || ih.a0(wgVar7, ex1Var8) > 8 || ih.a0(wgVar7, no0Var.g) > 8 || ih.pp(wgVar7, ex1Var8) < 3) ? arrayList : r40.b3(new jo0(d12.yy, 0, null, null, 14));
            case 9:
                ex1 ex1Var9 = no0Var.g;
                if (!(no0Var.d != null)) {
                    return arrayList;
                }
                wg wgVar8 = no0Var.b;
                gq1 gq1Var26 = ih.a;
                ArrayList arrayListC2 = ih.c0(ih.c(wgVar8, no0Var.f, yh1.h));
                ArrayList arrayList9 = new ArrayList();
                int size8 = arrayListC2.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj12 = arrayListC2.get(i12);
                    i12++;
                    py1 py1Var12 = (py1) obj12;
                    gq1 gq1Var27 = ih.a;
                    long jA = ih.a(wgVar8, py1Var12, ex1Var9, wgVar8.c());
                    if (jA != 0 && ih.qq(no0Var.e, py1Var12) && (ih.e(wgVar8, jA, ex1Var9) < 9 || ih.b2(wgVar8, py1Var12, ex1Var9) >= 1)) {
                        arrayList9.add(obj12);
                    }
                }
                ArrayList arrayList10 = new ArrayList(vy.j1(arrayList9, 10));
                int size9 = arrayList9.size();
                int i13 = 0;
                while (i13 < size9) {
                    Object obj13 = arrayList9.get(i13);
                    i13++;
                    d12 d12Var5 = d12.jj;
                    gq1 gq1Var28 = ih.a;
                    arrayList10.add(new jo0(d12Var5, 0, ih.xx((py1) obj13), null, 10));
                }
                return arrayList10;
            case 10:
                boolean z8 = no0Var.d != null;
                wg wgVar9 = no0Var.b;
                if (!z8) {
                    return arrayList;
                }
                yh1[] yh1VarArr = {yh1.g, yh1.f, yh1.e};
                for (int i14 = 0; i14 < 3; i14++) {
                    yh1 yh1Var2 = yh1VarArr[i14];
                    gq1 gq1Var29 = ih.a;
                    ArrayList arrayListC3 = ih.c0(ih.c(wgVar9, no0Var.f, yh1Var2));
                    int size10 = arrayListC3.size();
                    int i15 = 0;
                    while (i15 < size10) {
                        Object obj14 = arrayListC3.get(i15);
                        i15++;
                        py1 py1Var13 = (py1) obj14;
                        gq1 gq1Var30 = ih.a;
                        if (ih.qq(no0Var.e, py1Var13) && ih.b2(wgVar9, py1Var13, no0Var.g) >= 2) {
                            return r40.b3(new jo0(d12.kk, 0, ih.xx(py1Var13), null, 10));
                        }
                    }
                }
                return arrayList;
            case 11:
                String str2 = no0Var.d;
                wg wgVarTt2 = str2 != null ? ih.tt(str2) : null;
                ex1 ex1Var10 = no0Var.g;
                if (wgVarTt2 == null) {
                    return arrayList;
                }
                l41 l41Var6 = null;
                int i16 = 0;
                for (l41 l41Var7 : no0Var.e) {
                    py1 py1Var14 = l41Var7.b;
                    if (wgVarTt2.kk(py1Var14) != qh1.rr) {
                        gq1 gq1Var31 = ih.a;
                        if (ih.b2(wgVarTt2, py1Var14, ex1Var10) < 2) {
                        }
                    }
                    if (wgVarTt2.b(l41Var7, false)) {
                        try {
                            or1Var = Integer.valueOf(r40.ss(wgVarTt2, py1Var14, no0Var.f, ex1Var10));
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = 0;
                        }
                        int iIntValue5 = ((Number) or1Var).intValue();
                        wgVarTt2.a1();
                        if (iIntValue5 > i16) {
                            i16 = iIntValue5;
                            l41Var6 = l41Var7;
                        }
                        break;
                    }
                }
                if (l41Var6 == null) {
                    return arrayList;
                }
                d12 d12Var6 = d12.ll;
                gq1 gq1Var32 = ih.a;
                py1 py1Var15 = l41Var6.b;
                py1Var15.getClass();
                return r40.b3(new jo0(d12Var6, 0, ih.xx(py1Var15), l41Var6.toString(), 2));
            case 12:
                wg wgVar10 = no0Var.b;
                qh1[] qh1VarArr = wgVar10.g;
                ArrayList arrayList11 = new ArrayList();
                gq1 gq1Var33 = ih.a;
                ex1 ex1Var11 = no0Var.f;
                py1 py1VarJj3 = wgVar10.jj(ex1Var11);
                py1VarJj3.getClass();
                for (hh hhVar3 : ih.a2(wgVar10, py1VarJj3)) {
                    yh1 yh1Var3 = qh1VarArr[hhVar3.a.ordinal()].d;
                    gq1 gq1Var34 = ih.a;
                    yh1Var3.getClass();
                    if (ih.c2(yh1Var3) >= 3) {
                        arrayList11.add(r40.e0(no0Var, hhVar3, yh1Var3));
                    }
                }
                gq1 gq1Var35 = ih.a;
                ArrayList arrayListC4 = ih.c0(ih.c(wgVar10, ex1Var11, yh1.h));
                int size11 = arrayListC4.size();
                int i17 = 0;
                while (i17 < size11) {
                    Object obj15 = arrayListC4.get(i17);
                    i17++;
                    gq1 gq1Var36 = ih.a;
                    for (hh hhVar4 : ih.a2(wgVar10, (py1) obj15)) {
                        yh1 yh1Var4 = qh1VarArr[hhVar4.a.ordinal()].d;
                        yh1 yh1Var5 = qh1VarArr[hhVar4.b.ordinal()].d;
                        gq1 gq1Var37 = ih.a;
                        yh1Var4.getClass();
                        int iC2 = ih.c2(yh1Var4);
                        if (yh1Var4 != yh1.ii && iC2 >= 3 && iC2 < 9) {
                            yh1Var5.getClass();
                            if (ih.c2(yh1Var5) < 9) {
                                arrayList11.add(r40.e0(no0Var, hhVar4, yh1Var4));
                            }
                        }
                    }
                }
                return arrayList11;
            case 13:
                wg wgVar11 = no0Var.b;
                ArrayList arrayList12 = new ArrayList();
                yh1[] yh1VarArr2 = {yh1.h, yh1.g, yh1.f, yh1.e};
                for (int i18 = 0; i18 < 4; i18++) {
                    yh1 yh1Var6 = yh1VarArr2[i18];
                    gq1 gq1Var38 = ih.a;
                    ArrayList arrayListC5 = ih.c0(ih.c(wgVar11, no0Var.g, yh1Var6));
                    int size12 = arrayListC5.size();
                    int i19 = 0;
                    while (i19 < size12) {
                        Object obj16 = arrayListC5.get(i19);
                        i19++;
                        py1 py1Var16 = (py1) obj16;
                        gq1 gq1Var39 = ih.a;
                        if (ih.qq(no0Var.c, py1Var16) && ih.b2(wgVar11, py1Var16, no0Var.f) >= 3) {
                            arrayList12.add(new jo0(d12.qq, 0, ih.xx(py1Var16), null, 10));
                        }
                    }
                }
                return arrayList12;
            case 14:
                wg wgVar12 = no0Var.b;
                ex1 ex1Var12 = no0Var.f;
                gq1 gq1Var40 = ih.a;
                if (ih.a0(wgVar12, ex1.d) + ih.a0(wgVar12, ex1.c) >= 52 && ih.ww(wgVar12, ex1Var12) >= 2) {
                    ArrayList arrayListC6 = ih.c0(wgVar12.f[ex1Var12.ordinal()]);
                    int size13 = arrayListC6.size();
                    boolean z9 = false;
                    int i20 = 0;
                    int i21 = 0;
                    py1 py1Var17 = null;
                    while (i21 < size13) {
                        Object obj17 = arrayListC6.get(i21);
                        i21++;
                        py1 py1Var18 = (py1) obj17;
                        yh1 yh1Var7 = wgVar12.kk(py1Var18).d;
                        yh1Var7.getClass();
                        gq1 gq1Var41 = ih.a;
                        if (ih.b1(ex1Var12, py1Var18) == i4) {
                            int iIi5 = ih.ii(py1Var18);
                            int iOrdinal = yh1Var7.ordinal();
                            if (iOrdinal != i4) {
                                if (iOrdinal == 2 && (iIi5 == 2 || iIi5 == 5)) {
                                    list2 = no0Var.c;
                                    if (list2.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        it = list2.iterator();
                                        i3 = 0;
                                        while (it.hasNext()) {
                                            if (((l41) it.next()).a != py1Var18 && (i3 = i3 + 1) < 0) {
                                                uy.i3();
                                                throw null;
                                            }
                                        }
                                    }
                                    if (i3 == 0) {
                                        if (yh1Var7 == yh1.e) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (py1Var17 != null || ((z2 && !z9) || (z2 == z9 && i3 > i20))) {
                                            z9 = z2;
                                            py1Var17 = py1Var18;
                                            i20 = i3;
                                        }
                                    }
                                }
                            } else if (iIi5 == i4 || iIi5 == 6) {
                                list2 = no0Var.c;
                                if (list2.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    it = list2.iterator();
                                    i3 = 0;
                                    while (it.hasNext()) {
                                        if (((l41) it.next()).a != py1Var18) {
                                        }
                                    }
                                }
                                if (i3 == 0) {
                                    if (yh1Var7 == yh1.e) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (py1Var17 != null) {
                                        z9 = z2;
                                        py1Var17 = py1Var18;
                                        i20 = i3;
                                    } else {
                                        z9 = z2;
                                        py1Var17 = py1Var18;
                                        i20 = i3;
                                    }
                                }
                            }
                        }
                        i4 = 1;
                    }
                    if (py1Var17 != null) {
                        yh1 yh1Var8 = wgVar12.g[py1Var17.ordinal()].d;
                        z52 z52Var = z52.a1;
                        gq1 gq1Var42 = ih.a;
                        y52Var = new y52(z52Var, ih.xx(py1Var17), x01.h1(new yg1(n62.c, yh1Var8.name()), new yg1(n62Var, ih.xx(py1Var17))), r40.b3(new qy1(py1Var17, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                    }
                }
                return uy.i0(y52Var);
            case 15:
                wg wgVar13 = no0Var.b;
                ex1 ex1Var13 = no0Var.f;
                List list5 = no0Var.c;
                ArrayList arrayList13 = new ArrayList();
                for (Object obj18 : list5) {
                    l41 l41Var8 = (l41) obj18;
                    if (wgVar13.kk(l41Var8.a).d == yh1.ii) {
                        gq1 gq1Var43 = ih.a;
                        py1 py1Var19 = l41Var8.b;
                        py1Var19.getClass();
                        int iIi6 = ih.ii(py1Var19);
                        py1 py1Var20 = l41Var8.a;
                        py1Var20.getClass();
                        if (Math.abs(iIi6 - ih.ii(py1Var20)) == 2) {
                            arrayList13.add(obj18);
                        }
                    }
                }
                if (!arrayList13.isEmpty()) {
                    gq1 gq1Var44 = ih.a;
                    if (ih.vv(wgVar13, ex1Var13) >= 2 && ih.a0(wgVar13, no0Var.g) >= 12) {
                        long jC5 = ih.c(wgVar13, ex1Var13, yh1.d);
                        if (ex1Var13 == ex1.c) {
                            jA5 = ih.a3(1);
                            jA6 = ih.a3(2);
                        } else {
                            jA5 = ih.a3(6);
                            jA6 = ih.a3(5);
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
                                    l41 l41Var9 = (l41) obj19;
                                    gq1 gq1Var45 = ih.a;
                                    py1 py1Var21 = l41Var9.b;
                                    py1Var21.getClass();
                                    int iIi7 = ih.ii(py1Var21);
                                    py1 py1Var22 = l41Var9.a;
                                    py1Var22.getClass();
                                    if ((iIi7 > ih.ii(py1Var22)) == z10) {
                                        if (Long.bitCount((z10 ? -2242545357980376864L : 506381209866536711L) & jC5 & j5) < 2) {
                                        }
                                        y52Var = new y52(z10 ? z52.a2 : z52.a3, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                return uy.i0(y52Var);
            case 16:
                wg wgVar14 = no0Var.b;
                ex1 ex1Var14 = no0Var.f;
                if (pq0.xx(wgVar14, ex1Var14)) {
                    py1 py1VarJj4 = wgVar14.jj(ex1Var14);
                    gq1 gq1Var46 = ih.a;
                    py1VarJj4.getClass();
                    int iIi8 = ih.ii(py1VarJj4);
                    if ((iIi8 == 3 || iIi8 == 4) && ih.b1(ex1Var14, py1VarJj4) <= 2) {
                        long jC6 = ih.c(wgVar14, no0Var.g, yh1.d);
                        if ((578721382704613384L & jC6) == 0 || (jC6 & 1157442765409226768L) == 0) {
                            y52Var = new y52(z52.b0, "king", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                        }
                    }
                }
                return uy.i0(y52Var);
            case 17:
                wg wgVar15 = no0Var.b;
                ex1 ex1Var15 = no0Var.f;
                ex1Var15.getClass();
                py1 py1VarJj5 = wgVar15.jj(ex1Var15);
                gq1 gq1Var47 = ih.a;
                py1VarJj5.getClass();
                int iIi9 = ih.ii(py1VarJj5);
                if (ih.b1(ex1Var15, py1VarJj5) == 1 && ((iIi9 == 1 || iIi9 == 2 || iIi9 == 6) && ih.vv(wgVar15, ex1Var15) >= 3)) {
                    ArrayList arrayListC7 = ih.c0(ih.c(wgVar15, ex1Var15, yh1.g));
                    if (arrayListC7.size() == 2) {
                        if (arrayListC7.isEmpty()) {
                            gq1 gq1Var48 = ih.a;
                            iB0 = ih.b0((py1) arrayListC7.get(0));
                            py1VarJj = wgVar15.jj(ex1Var15);
                            iIi2 = ih.ii((py1) arrayListC7.get(1));
                            for (iIi = ih.ii((py1) arrayListC7.get(0)) + 1; iIi < iIi2; iIi++) {
                                gq1 gq1Var49 = ih.a;
                                py1VarB3 = ih.b3(iIi, iB0);
                                if (py1VarB3 != py1VarJj) {
                                    if (wgVar15.g[py1VarB3.ordinal()] != qh1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                y52Var = new y52(z52.b1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                            }
                        } else {
                            int size15 = arrayListC7.size();
                            int i24 = 0;
                            while (i24 < size15) {
                                Object obj20 = arrayListC7.get(i24);
                                i24++;
                                gq1 gq1Var50 = ih.a;
                                if (ih.b1(ex1Var15, (py1) obj20) != 1) {
                                }
                            }
                            gq1 gq1Var410 = ih.a;
                            iB0 = ih.b0((py1) arrayListC7.get(0));
                            py1VarJj = wgVar15.jj(ex1Var15);
                            iIi2 = ih.ii((py1) arrayListC7.get(1));
                            while (iIi < iIi2) {
                                gq1 gq1Var411 = ih.a;
                                py1VarB3 = ih.b3(iIi, iB0);
                                if (py1VarB3 != py1VarJj) {
                                    if (wgVar15.g[py1VarB3.ordinal()] != qh1.rr) {
                                        i5++;
                                    }
                                }
                            }
                            if (i5 > 0) {
                                y52Var = new y52(z52.b1, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                            }
                        }
                    }
                }
                return uy.i0(y52Var);
            case 18:
                return d();
            case 19:
                wg wgVar16 = no0Var.b;
                ex1 ex1Var16 = no0Var.f;
                gq1 gq1Var51 = ih.a;
                if (!ih.ll(wgVar16) && ih.a0(wgVar16, ex1.c) <= 8 && ih.a0(wgVar16, ex1.d) <= 8 && ih.pp(wgVar16, ex1Var16) >= 3) {
                    py1 py1VarJj6 = wgVar16.jj(ex1Var16);
                    z52 z52Var2 = z52.S;
                    py1VarJj6.getClass();
                    Map mapSingletonMap = Collections.singletonMap(n62Var, ih.xx(py1VarJj6));
                    mapSingletonMap.getClass();
                    y52Var = new y52(z52Var2, "king", mapSingletonMap, r40.b3(new qy1(py1VarJj6, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                }
                return uy.i0(y52Var);
            case 20:
                wg wgVar17 = no0Var.b;
                if (pq0.vv(wgVar17) && (py1Var3 = (py1) ty.an(pq0.c0(wgVar17, no0Var.f))) != null) {
                    z52 z52Var3 = z52.T;
                    gq1 gq1Var52 = ih.a;
                    String strH = ih.h(ih.ii(py1Var3));
                    Map mapSingletonMap2 = Collections.singletonMap(n62Var, ih.xx(py1Var3));
                    mapSingletonMap2.getClass();
                    y52Var = new y52(z52Var3, strH, mapSingletonMap2, r40.b3(new qy1(py1Var3, c11.e)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                }
                return uy.i0(y52Var);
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
                wg wgVar18 = no0Var.b;
                yh1[] yh1VarArr3 = {yh1.e, yh1.f, yh1.g, yh1.h};
                while (i5 < 4) {
                    yh1 yh1Var9 = yh1VarArr3[i5];
                    if (yh1Var9 != null) {
                        gq1 gq1Var53 = ih.a;
                        if (ih.f(wgVar18, ex1.d, yh1Var9) + ih.f(wgVar18, ex1.c, yh1Var9) > 0) {
                            return uy.i0(y52Var);
                        }
                    }
                    i5++;
                }
                gq1 gq1Var54 = ih.a;
                ex1 ex1Var17 = ex1.c;
                yh1 yh1Var10 = yh1.d;
                if (ih.f(wgVar18, ex1.d, yh1Var10) + ih.f(wgVar18, ex1Var17, yh1Var10) != 0) {
                    py1 py1VarJj7 = wgVar18.jj(no0Var.f);
                    py1 py1VarJj8 = wgVar18.jj(no0Var.g);
                    List<l41> list6 = no0Var.c;
                    if (!list6.isEmpty()) {
                        for (l41 l41Var10 : list6) {
                            if (l41Var10.a == py1VarJj7) {
                                py1 py1Var23 = l41Var10.b;
                                py1Var23.getClass();
                                py1VarJj8.getClass();
                                gq1 gq1Var55 = ih.a;
                                int iAbs = Math.abs(ih.ii(py1Var23) - ih.ii(py1VarJj8));
                                int iAbs2 = Math.abs(ih.b0(py1Var23) - ih.b0(py1VarJj8));
                                if ((iAbs == 0 && iAbs2 == 2) || (iAbs2 == 0 && iAbs == 2)) {
                                    y52Var = new y52(z52.V, (String) null, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1022);
                                }
                            }
                        }
                    }
                }
                return uy.i0(y52Var);
        }
    }
}
