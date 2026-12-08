package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f52 {
    public static final pu1 a = new pu1(16, 0.75f, true, (byte) 1);

    public static List a(String str, List list, Map map, hk0 hk0Var) {
        q41 q41Var;
        str.getClass();
        list.getClass();
        map.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt != null) {
            List listRr = kh.rr(ygVarTt);
            int iG3 = b11.g3(wy.j1(listRr, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
            for (Object obj : listRr) {
                String lowerCase = ((q41) obj).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                linkedHashMap.put(lowerCase, obj);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (ow0 ow0Var : uy.E(list, 64)) {
                if (((Boolean) hk0Var.a()).booleanValue()) {
                    Integer num = (Integer) map.get(ow0Var.a);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (zv1.e1(-1, 3, 2, 4).contains(num) && (q41Var = (q41) linkedHashMap.get(ow0Var.a)) != null) {
                            dz1 dz1Var = q41Var.b;
                            if (ygVarTt.b(q41Var, false)) {
                                try {
                                    mq1 mq1Var2 = kh.a;
                                    List listRr2 = kh.rr(ygVarTt);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : listRr2) {
                                        q41 q41Var2 = (q41) obj2;
                                        if (q41Var2.b == dz1Var) {
                                            mq1 mq1Var3 = kh.a;
                                            if (!kh.a1(ygVarTt, q41Var2)) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                    }
                                    if (iIntValue == -1) {
                                        mq1 mq1Var4 = kh.a;
                                        dz1Var.getClass();
                                        kx1 kx1Var = ygVarTt.jj;
                                        kx1Var.getClass();
                                        if (kh.b2(ygVarTt, dz1Var, kx1Var) < 3) {
                                            ygVarTt.a1();
                                        }
                                    }
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj3 = arrayList.get(i);
                                        i++;
                                        dz1 dz1Var2 = ((q41) obj3).a;
                                        dz1Var2.getClass();
                                        linkedHashSet.add(new ga((dz1Var2.ordinal() % 8) + ((7 - (dz1Var2.ordinal() / 8)) << 3), ow0Var.b()));
                                    }
                                    ygVarTt.a1();
                                    if (linkedHashSet.size() >= 32) {
                                        break;
                                    }
                                } catch (Throwable th) {
                                    ygVarTt.a1();
                                    throw th;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
            return uy.E(linkedHashSet, 32);
        }
        return jb0.c;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0175 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0175 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:60:0x0102  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111  */
    /* JADX WARN: Code duplicated, block: B:65:0x011f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:74:0x014c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0152  */
    /* JADX WARN: Code duplicated, block: B:79:0x015c  */
    public static List b(String str, boolean z) {
        List list;
        String strYy;
        Object ur1Var;
        List<q41> list2;
        int i;
        ArrayList arrayList;
        boolean z2;
        kx1 kx1Var;
        di1 di1Var;
        int i2;
        int iG;
        di1 di1Var2;
        str.getClass();
        String str2 = z + "|" + str;
        pu1 pu1Var = a;
        synchronized (pu1Var) {
            list = (List) pu1Var.get(str2);
        }
        if (list != null) {
            return list;
        }
        List listE = jb0.c;
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt != null) {
            kx1 kx1Var2 = z ? kx1.c : kx1.d;
            if (ygVarTt.jj == kx1Var2 && (strYy = kh.yy(str)) != null) {
                try {
                    yg ygVar = new yg();
                    ygVar.vv(strYy);
                    ur1Var = ygVar;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                boolean z3 = ur1Var instanceof ur1;
                Object obj = ur1Var;
                if (z3) {
                    obj = null;
                }
                yg ygVar2 = (yg) obj;
                if (ygVar2 != null) {
                    mq1 mq1Var2 = kh.a;
                    List listRr = kh.rr(ygVar2);
                    ArrayList arrayList2 = new ArrayList();
                    id0 id0Var = e52.a;
                    ArrayList arrayList3 = new ArrayList();
                    id0Var.getClass();
                    byte b = 0;
                    vv vvVar = new vv(id0Var, (byte) 0);
                    while (vvVar.hasNext()) {
                        Object next = vvVar.next();
                        if (((dz1) next) != dz1.go) {
                            arrayList3.add(next);
                        }
                    }
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        dz1 dz1Var = (dz1) obj2;
                        vh1 vh1VarKk = ygVarTt.kk(dz1Var);
                        if (vh1VarKk != vh1.rr) {
                            if (vh1VarKk.c != kx1Var2) {
                                id0 id0Var2 = e52.a;
                                ArrayList arrayList4 = new ArrayList();
                                id0Var2.getClass();
                                vv vvVar2 = new vv(id0Var2, b);
                                while (vvVar2.hasNext()) {
                                    Object next2 = vvVar2.next();
                                    dz1 dz1Var2 = (dz1) next2;
                                    if (dz1Var2 == dz1.go) {
                                        list2 = listRr;
                                        i = size;
                                        arrayList = arrayList3;
                                    } else {
                                        vh1 vh1VarKk2 = ygVarTt.kk(dz1Var2);
                                        list2 = listRr;
                                        vh1 vh1Var = vh1.rr;
                                        i = size;
                                        if (vh1VarKk2 != vh1Var) {
                                            arrayList = arrayList3;
                                            z2 = vh1VarKk2.d == di1.ii;
                                            if (vh1VarKk2 != vh1Var) {
                                                kx1Var = vh1VarKk2.c;
                                                di1Var = vh1VarKk2.d;
                                                if (kx1Var != kx1Var2) {
                                                    if (!z2) {
                                                        mq1 mq1Var3 = kh.a;
                                                        di1Var.getClass();
                                                        if (kh.g(di1Var) >= 3) {
                                                            iG = kh.g(di1Var);
                                                            di1Var2 = vh1VarKk.d;
                                                            di1Var2.getClass();
                                                            if (iG <= kh.g(di1Var2)) {
                                                                if (kh.a(ygVarTt, dz1Var2, kx1Var2, ygVarTt.c()) == 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    mq1 mq1Var4 = kh.a;
                                                    i2 = i3;
                                                    if ((kh.a(ygVarTt, dz1Var2, kx1Var2.a(), ygVarTt.c()) & dz1Var.b()) == 0) {
                                                        if (z2) {
                                                            if (kh.rr(ygVarTt).isEmpty() && ygVarTt.qq()) {
                                                                arrayList4.add(next2);
                                                                break;
                                                            }
                                                        } else if (!list2.isEmpty()) {
                                                            for (q41 q41Var : list2) {
                                                                if (q41Var.a != dz1Var && q41Var.b == dz1Var2) {
                                                                    mq1 mq1Var5 = kh.a;
                                                                    if (!kh.a1(ygVar2, q41Var)) {
                                                                        arrayList4.add(next2);
                                                                        break;
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i3 = i2;
                                            listRr = list2;
                                            size = i;
                                            arrayList3 = arrayList;
                                        } else {
                                            arrayList = arrayList3;
                                        }
                                        if (vh1VarKk2 != vh1Var) {
                                            kx1Var = vh1VarKk2.c;
                                            di1Var = vh1VarKk2.d;
                                            if (kx1Var != kx1Var2) {
                                                if (!z2) {
                                                    mq1 mq1Var6 = kh.a;
                                                    di1Var.getClass();
                                                    if (kh.g(di1Var) >= 3) {
                                                        iG = kh.g(di1Var);
                                                        di1Var2 = vh1VarKk.d;
                                                        di1Var2.getClass();
                                                        if (iG <= kh.g(di1Var2)) {
                                                            if (kh.a(ygVarTt, dz1Var2, kx1Var2, ygVarTt.c()) == 0) {
                                                            }
                                                        }
                                                    }
                                                }
                                                mq1 mq1Var7 = kh.a;
                                                i2 = i3;
                                                if ((kh.a(ygVarTt, dz1Var2, kx1Var2.a(), ygVarTt.c()) & dz1Var.b()) == 0) {
                                                    if (z2) {
                                                        if (kh.rr(ygVarTt).isEmpty()) {
                                                        }
                                                    } else if (!list2.isEmpty()) {
                                                        while (r0.hasNext()) {
                                                            if (q41Var.a != dz1Var) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i3 = i2;
                                        listRr = list2;
                                        size = i;
                                        arrayList3 = arrayList;
                                    }
                                    i2 = i3;
                                    i3 = i2;
                                    listRr = list2;
                                    size = i;
                                    arrayList3 = arrayList;
                                }
                                List list3 = listRr;
                                int i4 = size;
                                ArrayList arrayList5 = arrayList3;
                                int i5 = i3;
                                if (arrayList4.size() >= 2) {
                                    int iOrdinal = (dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3);
                                    ArrayList arrayList6 = new ArrayList(wy.j1(arrayList4, 10));
                                    int size2 = arrayList4.size();
                                    int i6 = 0;
                                    while (i6 < size2) {
                                        Object obj3 = arrayList4.get(i6);
                                        i6++;
                                        dz1 dz1Var3 = (dz1) obj3;
                                        dz1Var3.getClass();
                                        arrayList6.add(Integer.valueOf((dz1Var3.ordinal() % 8) + ((7 - (dz1Var3.ordinal() / 8)) << 3)));
                                    }
                                    arrayList2.add(new ni0(iOrdinal, arrayList6));
                                }
                                i3 = i5;
                                listRr = list3;
                                size = i4;
                                arrayList3 = arrayList5;
                            }
                        }
                        b = 0;
                    }
                    listE = uy.E(arrayList2, 8);
                }
            }
        }
        pu1 pu1Var2 = a;
        synchronized (pu1Var2) {
            pu1Var2.put(str2, listE);
        }
        return listE;
    }
}
