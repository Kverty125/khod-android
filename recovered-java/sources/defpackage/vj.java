package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vj implements rk0 {
    public final /* synthetic */ int c;
    public final /* synthetic */ char d;

    public /* synthetic */ vj(char c, int i) {
        this.c = i;
        this.d = c;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0303  */
    /* JADX WARN: Code duplicated, block: B:83:0x023d  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int i;
        int i2;
        ak1 ak1Var;
        int[] iArrC;
        Object obj2;
        v10 v10Var = (v10) obj;
        v10Var.getClass();
        zl zlVar = zl.jj;
        int i3 = this.c;
        if (i3 >= 0 && i3 < 64) {
            char c = this.d;
            if (e02.an(".PNBRQKpnbrqk", c)) {
                if (c == '.' && !v10Var.a.kk.contains(Integer.valueOf(i3))) {
                    return new am(zlVar, 0, (char) 0, 0, null, null, false, 126);
                }
                v70 v70Var = v10Var.h;
                ch0 ch0Var = ch0.a;
                oh0 oh0Var = v10Var.a;
                oh0Var.getClass();
                int[] iArr = null;
                if (!e02.an(".PNBRQKpnbrqk", c)) {
                    m40.qq("invalid class");
                    return null;
                }
                oh0 oh0VarA = oh0Var.a();
                s30 s30VarJj = ch0.jj(oh0Var);
                Iterator it = oh0VarA.ll.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (((kh0) it.next()).b.contains(Integer.valueOf(i3))) {
                        break;
                    }
                    i4++;
                }
                Integer numValueOf = i4 < 0 ? null : Integer.valueOf(i4);
                oh0VarA.qq++;
                oh0 oh0VarB = oh0Var.b();
                oh0VarB.a0 = null;
                oh0VarA.a0 = oh0VarB;
                oh0VarA.rr = true;
                oh0VarA.b0 = ty.s(oh0VarA.b0, new oo0(po0.d, null, i3, c, 2));
                byte b = 4;
                if (c == '.') {
                    if (numValueOf != null) {
                        kh0 kh0Var = (kh0) oh0VarA.ll.get(numValueOf.intValue());
                        Set setB2 = kh0Var.b.size() == 1 ? ho1.b2(Integer.valueOf(i3)) : ty.O(kh0Var.b);
                        List list = kh0Var.b;
                        int i5 = kh0Var.a;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if (!setB2.contains(Integer.valueOf(((Number) obj3).intValue()))) {
                                arrayList.add(obj3);
                            }
                        }
                        kh0Var.b = arrayList;
                        if (setB2.contains(Integer.valueOf(kh0Var.d)) && !kh0Var.b.isEmpty()) {
                            kh0Var.d = ((Number) kh0Var.b.get(0)).intValue();
                        }
                        if (kh0Var.b.isEmpty()) {
                            HashMap map = new HashMap(oh0VarA.oo);
                            map.remove(Integer.valueOf(i5));
                            oh0VarA.oo = map;
                            List list2 = oh0VarA.ll;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : list2) {
                                if (((kh0) obj4).a != i5) {
                                    arrayList2.add(obj4);
                                }
                            }
                            oh0VarA.ll = arrayList2;
                            HashMap map2 = new HashMap(oh0VarA.a1);
                            map2.remove(Integer.valueOf(i5));
                            oh0VarA.a1 = map2;
                        }
                        List list3 = oh0VarA.kk;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj5 : list3) {
                            if (!setB2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                arrayList3.add(obj5);
                            }
                        }
                        oh0VarA.kk = arrayList3;
                    } else {
                        List list4 = oh0VarA.kk;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj6 : list4) {
                            if (((Number) obj6).intValue() != i3) {
                                arrayList4.add(obj6);
                            }
                        }
                        oh0VarA.kk = arrayList4;
                    }
                    ak1Var = new ak1(oh0VarA, iArr, b);
                    iArr = null;
                } else {
                    int i6 = !Character.isUpperCase(c) ? 1 : 0;
                    int iJ = e02.j("PNBRQK", Character.toUpperCase(c), 0, 6);
                    int i7 = s30VarJj.e;
                    if (numValueOf == null) {
                        if (i7 != 0) {
                            i6 = 1 - i6;
                        }
                        i2 = oh0VarA.mm;
                        oh0VarA.ll = ty.s(oh0VarA.ll, new kh0(i2, r40.b3(Integer.valueOf(i3)), i6, i3));
                        oh0VarA.kk = ty.A(sv1.e0(ty.O(oh0VarA.kk), Integer.valueOf(i3)));
                        oh0VarA.mm++;
                    } else {
                        kh0 kh0Var2 = (kh0) oh0VarA.ll.get(numValueOf.intValue());
                        if (s30VarJj.a) {
                            int iIntValue = numValueOf.intValue();
                            int[] iArr2 = s30VarJj.jj;
                            if (iIntValue < iArr2.length) {
                                i = iArr2[numValueOf.intValue()];
                            }
                            if (i != i6) {
                                kh0Var2.c = 1 - kh0Var2.c;
                            }
                            i2 = kh0Var2.a;
                        }
                        i = i7 == 0 ? kh0Var2.c : 1 - kh0Var2.c;
                        if (i != i6) {
                            kh0Var2.c = 1 - kh0Var2.c;
                        }
                        i2 = kh0Var2.a;
                    }
                    HashMap map3 = new HashMap(oh0VarA.oo);
                    Integer numValueOf2 = Integer.valueOf(i2);
                    int[][] iArr3 = v30.a;
                    double[] dArr = new double[6];
                    for (int i8 = 0; i8 < 6; i8++) {
                        dArr[i8] = -1000.0d;
                    }
                    dArr[iJ] = 0.0d;
                    map3.put(numValueOf2, dArr);
                    oh0VarA.oo = map3;
                    HashMap map4 = new HashMap(oh0VarA.ss);
                    map4.remove(Integer.valueOf(i2));
                    oh0VarA.ss = map4;
                    oh0VarA.tt = sv1.e0(oh0VarA.tt, Integer.valueOf(i2));
                    HashMap map5 = new HashMap(oh0VarA.a1);
                    map5.put(Integer.valueOf(i2), a11.d);
                    oh0VarA.a1 = map5;
                    ak1Var = new ak1(oh0VarA, Integer.valueOf(i2), b);
                }
                Integer num = (Integer) ak1Var.e;
                oh0 oh0Var2 = (oh0) ak1Var.d;
                v10Var.a = oh0Var2;
                ch0 ch0Var2 = ch0.a;
                xh2 xh2VarKk = ch0.kk(v70Var, ch0.ii(oh0Var2), num != null ? ho1.b2(num) : lb0.c);
                oh0 oh0Var3 = v10Var.a;
                oh0Var3.a2 = sv1.d3(oh0Var3.a2, (LinkedHashSet) xh2VarKk.d);
                v10Var.d();
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    ArrayList arrayList5 = (ArrayList) v10Var.h.c;
                    int size = arrayList5.size();
                    int i9 = 0;
                    do {
                        if (i9 >= size) {
                            obj2 = iArr;
                            break;
                        }
                        obj2 = arrayList5.get(i9);
                        i9++;
                    } while (((lh0) obj2).a != iIntValue2);
                    lh0 lh0Var = (lh0) obj2;
                    iArrC = lh0Var != null ? v10.c(i3, lh0Var.b) : iArr;
                    if (iArrC == null) {
                        iArrC = new int[0];
                    }
                } else {
                    iArrC = new int[0];
                }
                int[] iArr4 = iArrC;
                int iB = v10Var.b(c);
                List list5 = (List) xh2VarKk.c;
                ArrayList arrayList6 = new ArrayList(vy.j1(list5, 10));
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(Integer.valueOf(((Number) ((yg1) it2.next()).c).intValue()));
                }
                return new am(zl.h, i3, c, iB, iArr4, ty.J(arrayList6), false, 64);
            }
        }
        return new am(zlVar, 0, (char) 0, 0, null, null, false, 126);
    }
}
