package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk implements fk0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ char d;

    public /* synthetic */ hk(char c, int i) {
        this.c = i;
        this.d = c;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:83:0x023a  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        int[] iArr;
        int i;
        int i2;
        qf2 qf2Var;
        int[] iArrC;
        Object obj2;
        o10 o10Var = (o10) obj;
        o10Var.getClass();
        rl rlVar = rl.jj;
        int i3 = this.c;
        if (i3 >= 0 && i3 < 64) {
            char c = this.d;
            if (my1.in(".PNBRQKpnbrqk", c)) {
                if (c == '.' && !o10Var.a.kk.contains(Integer.valueOf(i3))) {
                    return new sl(rlVar, 0, (char) 0, 0, null, null, false, 126);
                }
                o70 o70Var = o10Var.h;
                qg0 qg0Var = qg0.a;
                ch0 ch0Var = o10Var.a;
                ch0Var.getClass();
                if (!my1.in(".PNBRQKpnbrqk", c)) {
                    e40.qq("invalid class");
                    return null;
                }
                ch0 ch0VarA = ch0Var.a();
                k30 k30VarJj = qg0.jj(ch0Var);
                Iterator it = ch0VarA.ll.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (((yg0) it.next()).b.contains(Integer.valueOf(i3))) {
                        break;
                    }
                    i4++;
                }
                Integer numValueOf = i4 < 0 ? null : Integer.valueOf(i4);
                ch0VarA.qq++;
                ch0 ch0VarB = ch0Var.b();
                ch0VarB.a0 = null;
                ch0VarA.a0 = ch0VarB;
                ch0VarA.rr = true;
                ch0VarA.b0 = ny.z(ch0VarA.b0, new bo0(co0.d, null, i3, c, 2));
                if (c == '.') {
                    if (numValueOf != null) {
                        yg0 yg0Var = (yg0) ch0VarA.ll.get(numValueOf.intValue());
                        Set setC2 = yg0Var.b.size() == 1 ? lr.c2(Integer.valueOf(i3)) : ny.U(yg0Var.b);
                        List list = yg0Var.b;
                        int i5 = yg0Var.a;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if (!setC2.contains(Integer.valueOf(((Number) obj3).intValue()))) {
                                arrayList.add(obj3);
                            }
                        }
                        yg0Var.b = arrayList;
                        if (setC2.contains(Integer.valueOf(yg0Var.d)) && !yg0Var.b.isEmpty()) {
                            yg0Var.d = ((Number) yg0Var.b.get(0)).intValue();
                        }
                        if (yg0Var.b.isEmpty()) {
                            HashMap map = new HashMap(ch0VarA.oo);
                            map.remove(Integer.valueOf(i5));
                            ch0VarA.oo = map;
                            List list2 = ch0VarA.ll;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (((yg0) obj4).a != i5) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ch0VarA.ll = arrayList2;
                            HashMap map2 = new HashMap(ch0VarA.a1);
                            map2.remove(Integer.valueOf(i5));
                            ch0VarA.a1 = map2;
                        }
                        List list3 = ch0VarA.kk;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj5 : list3) {
                            if (!setC2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                arrayList3.add(obj5);
                            }
                        }
                        ch0VarA.kk = arrayList3;
                    } else {
                        List list4 = ch0VarA.kk;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj6 : list4) {
                            if (((Number) obj6).intValue() != i3) {
                                arrayList4.add(obj6);
                            }
                        }
                        ch0VarA.kk = arrayList4;
                    }
                    qf2Var = new qf2(ch0VarA, null);
                    iArr = null;
                } else {
                    int i6 = !Character.isUpperCase(c) ? 1 : 0;
                    int iL = my1.l("PNBRQK", Character.toUpperCase(c), 0, 6);
                    int i7 = k30VarJj.e;
                    if (numValueOf == null) {
                        if (i7 != 0) {
                            i6 = 1 - i6;
                        }
                        i2 = ch0VarA.mm;
                        ch0VarA.ll = ny.z(ch0VarA.ll, new yg0(i2, oy.a2(Integer.valueOf(i3)), i6, i3));
                        ch0VarA.kk = ny.H(bu1.e3(ny.U(ch0VarA.kk), Integer.valueOf(i3)));
                        ch0VarA.mm++;
                        iArr = null;
                    } else {
                        yg0 yg0Var2 = (yg0) ch0VarA.ll.get(numValueOf.intValue());
                        if (k30VarJj.a) {
                            int iIntValue = numValueOf.intValue();
                            int[] iArr2 = k30VarJj.jj;
                            iArr = null;
                            if (iIntValue < iArr2.length) {
                                i = iArr2[numValueOf.intValue()];
                            }
                            if (i != i6) {
                                yg0Var2.c = 1 - yg0Var2.c;
                            }
                            i2 = yg0Var2.a;
                        } else {
                            iArr = null;
                        }
                        i = i7 == 0 ? yg0Var2.c : 1 - yg0Var2.c;
                        if (i != i6) {
                            yg0Var2.c = 1 - yg0Var2.c;
                        }
                        i2 = yg0Var2.a;
                    }
                    HashMap map3 = new HashMap(ch0VarA.oo);
                    Integer numValueOf2 = Integer.valueOf(i2);
                    int[][] iArr3 = n30.a;
                    double[] dArr = new double[6];
                    for (int i8 = 0; i8 < 6; i8++) {
                        dArr[i8] = -1000.0d;
                    }
                    dArr[iL] = 0.0d;
                    map3.put(numValueOf2, dArr);
                    ch0VarA.oo = map3;
                    HashMap map4 = new HashMap(ch0VarA.ss);
                    map4.remove(Integer.valueOf(i2));
                    ch0VarA.ss = map4;
                    ch0VarA.tt = bu1.e3(ch0VarA.tt, Integer.valueOf(i2));
                    HashMap map5 = new HashMap(ch0VarA.a1);
                    map5.put(Integer.valueOf(i2), i01.d);
                    ch0VarA.a1 = map5;
                    qf2Var = new qf2(ch0VarA, Integer.valueOf(i2));
                }
                Integer num = (Integer) qf2Var.d;
                ch0 ch0Var2 = (ch0) qf2Var.c;
                o10Var.a = ch0Var2;
                qg0 qg0Var2 = qg0.a;
                zf2 zf2VarKk = qg0.kk(o70Var, qg0.ii(ch0Var2), num != null ? lr.c2(num) : cb0.c);
                ch0 ch0Var3 = o10Var.a;
                ch0Var3.a2 = bu1.e2(ch0Var3.a2, (LinkedHashSet) zf2VarKk.e);
                o10Var.d();
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    ArrayList arrayList5 = (ArrayList) o10Var.h.c;
                    int size = arrayList5.size();
                    int i9 = 0;
                    do {
                        if (i9 >= size) {
                            obj2 = iArr;
                            break;
                        }
                        obj2 = arrayList5.get(i9);
                        i9++;
                    } while (((zg0) obj2).a != iIntValue2);
                    zg0 zg0Var = (zg0) obj2;
                    iArrC = zg0Var != null ? o10.c(i3, zg0Var.b) : iArr;
                    if (iArrC == null) {
                        iArrC = new int[0];
                    }
                } else {
                    iArrC = new int[0];
                }
                int[] iArr4 = iArrC;
                int iB = o10Var.b(c);
                List list5 = (List) zf2VarKk.d;
                ArrayList arrayList6 = new ArrayList(py.no(list5, 10));
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(Integer.valueOf(((Number) ((nf1) it2.next()).c).intValue()));
                }
                return new sl(rl.h, i3, c, iB, iArr4, ny.P(arrayList6), false, 64);
            }
        }
        return new sl(rlVar, 0, (char) 0, 0, null, null, false, 126);
    }
}
