package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj implements sk0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ char d;

    public /* synthetic */ xj(char c, int i) {
        this.c = i;
        this.d = c;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0303  */
    /* JADX WARN: Code duplicated, block: B:83:0x023d  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        int i;
        int i2;
        fk1 fk1Var;
        int[] iArrC;
        Object obj2;
        w10 w10Var = (w10) obj;
        w10Var.getClass();
        bm bmVar = bm.jj;
        int i3 = this.c;
        if (i3 >= 0 && i3 < 64) {
            char c = this.d;
            if (u02.an(".PNBRQKpnbrqk", c)) {
                if (c == '.' && !w10Var.a.kk.contains(Integer.valueOf(i3))) {
                    return new cm(bmVar, 0, (char) 0, 0, null, null, false, 126);
                }
                w70 w70Var = w10Var.h;
                dh0 dh0Var = dh0.a;
                ph0 ph0Var = w10Var.a;
                ph0Var.getClass();
                int[] iArr = null;
                if (!u02.an(".PNBRQKpnbrqk", c)) {
                    n40.qq("invalid class");
                    return null;
                }
                ph0 ph0VarA = ph0Var.a();
                t30 t30VarJj = dh0.jj(ph0Var);
                Iterator it = ph0VarA.ll.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (((lh0) it.next()).b.contains(Integer.valueOf(i3))) {
                        break;
                    }
                    i4++;
                }
                Integer numValueOf = i4 < 0 ? null : Integer.valueOf(i4);
                ph0VarA.qq++;
                ph0 ph0VarB = ph0Var.b();
                ph0VarB.a0 = null;
                ph0VarA.a0 = ph0VarB;
                ph0VarA.rr = true;
                ph0VarA.b0 = uy.s(ph0VarA.b0, new po0(qo0.d, null, i3, c, 2));
                byte b = 4;
                if (c == '.') {
                    if (numValueOf != null) {
                        lh0 lh0Var = (lh0) ph0VarA.ll.get(numValueOf.intValue());
                        Set setB2 = lh0Var.b.size() == 1 ? no1.b2(Integer.valueOf(i3)) : uy.O(lh0Var.b);
                        List list = lh0Var.b;
                        int i5 = lh0Var.a;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if (!setB2.contains(Integer.valueOf(((Number) obj3).intValue()))) {
                                arrayList.add(obj3);
                            }
                        }
                        lh0Var.b = arrayList;
                        if (setB2.contains(Integer.valueOf(lh0Var.d)) && !lh0Var.b.isEmpty()) {
                            lh0Var.d = ((Number) lh0Var.b.get(0)).intValue();
                        }
                        if (lh0Var.b.isEmpty()) {
                            HashMap map = new HashMap(ph0VarA.oo);
                            map.remove(Integer.valueOf(i5));
                            ph0VarA.oo = map;
                            List list2 = ph0VarA.ll;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (((lh0) obj4).a != i5) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ph0VarA.ll = arrayList2;
                            HashMap map2 = new HashMap(ph0VarA.a1);
                            map2.remove(Integer.valueOf(i5));
                            ph0VarA.a1 = map2;
                        }
                        List list3 = ph0VarA.kk;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj5 : list3) {
                            if (!setB2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                arrayList3.add(obj5);
                            }
                        }
                        ph0VarA.kk = arrayList3;
                    } else {
                        List list4 = ph0VarA.kk;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj6 : list4) {
                            if (((Number) obj6).intValue() != i3) {
                                arrayList4.add(obj6);
                            }
                        }
                        ph0VarA.kk = arrayList4;
                    }
                    fk1Var = new fk1(ph0VarA, iArr, b);
                    iArr = null;
                } else {
                    int i6 = !Character.isUpperCase(c) ? 1 : 0;
                    int iJ = u02.j("PNBRQK", Character.toUpperCase(c), 0, 6);
                    int i7 = t30VarJj.e;
                    if (numValueOf == null) {
                        if (i7 != 0) {
                            i6 = 1 - i6;
                        }
                        i2 = ph0VarA.mm;
                        ph0VarA.ll = uy.s(ph0VarA.ll, new lh0(i2, s40.b3(Integer.valueOf(i3)), i6, i3));
                        ph0VarA.kk = uy.A(zv1.e0(uy.O(ph0VarA.kk), Integer.valueOf(i3)));
                        ph0VarA.mm++;
                    } else {
                        lh0 lh0Var2 = (lh0) ph0VarA.ll.get(numValueOf.intValue());
                        if (t30VarJj.a) {
                            int iIntValue = numValueOf.intValue();
                            int[] iArr2 = t30VarJj.jj;
                            if (iIntValue < iArr2.length) {
                                i = iArr2[numValueOf.intValue()];
                            }
                            if (i != i6) {
                                lh0Var2.c = 1 - lh0Var2.c;
                            }
                            i2 = lh0Var2.a;
                        }
                        i = i7 == 0 ? lh0Var2.c : 1 - lh0Var2.c;
                        if (i != i6) {
                            lh0Var2.c = 1 - lh0Var2.c;
                        }
                        i2 = lh0Var2.a;
                    }
                    HashMap map3 = new HashMap(ph0VarA.oo);
                    Integer numValueOf2 = Integer.valueOf(i2);
                    int[][] iArr3 = w30.a;
                    double[] dArr = new double[6];
                    for (int i8 = 0; i8 < 6; i8++) {
                        dArr[i8] = -1000.0d;
                    }
                    dArr[iJ] = 0.0d;
                    map3.put(numValueOf2, dArr);
                    ph0VarA.oo = map3;
                    HashMap map4 = new HashMap(ph0VarA.ss);
                    map4.remove(Integer.valueOf(i2));
                    ph0VarA.ss = map4;
                    ph0VarA.tt = zv1.e0(ph0VarA.tt, Integer.valueOf(i2));
                    HashMap map5 = new HashMap(ph0VarA.a1);
                    map5.put(Integer.valueOf(i2), e11.d);
                    ph0VarA.a1 = map5;
                    fk1Var = new fk1(ph0VarA, Integer.valueOf(i2), b);
                }
                Integer num = (Integer) fk1Var.e;
                ph0 ph0Var2 = (ph0) fk1Var.d;
                w10Var.a = ph0Var2;
                dh0 dh0Var2 = dh0.a;
                ri2 ri2VarKk = dh0.kk(w70Var, dh0.ii(ph0Var2), num != null ? no1.b2(num) : mb0.c);
                ph0 ph0Var3 = w10Var.a;
                ph0Var3.a2 = zv1.d3(ph0Var3.a2, (LinkedHashSet) ri2VarKk.d);
                w10Var.d();
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    ArrayList arrayList5 = (ArrayList) w10Var.h.c;
                    int size = arrayList5.size();
                    int i9 = 0;
                    do {
                        if (i9 >= size) {
                            obj2 = iArr;
                            break;
                        }
                        obj2 = arrayList5.get(i9);
                        i9++;
                    } while (((mh0) obj2).a != iIntValue2);
                    mh0 mh0Var = (mh0) obj2;
                    iArrC = mh0Var != null ? w10.c(i3, mh0Var.b) : iArr;
                    if (iArrC == null) {
                        iArrC = new int[0];
                    }
                } else {
                    iArrC = new int[0];
                }
                int[] iArr4 = iArrC;
                int iB = w10Var.b(c);
                List list5 = (List) ri2VarKk.c;
                ArrayList arrayList6 = new ArrayList(wy.j1(list5, 10));
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(Integer.valueOf(((Number) ((dh1) it2.next()).c).intValue()));
                }
                return new cm(bm.h, i3, c, iB, iArr4, uy.J(arrayList6), false, 64);
            }
        }
        return new cm(bmVar, 0, (char) 0, 0, null, null, false, 126);
    }
}
