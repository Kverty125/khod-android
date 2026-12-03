package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r22 {
    public static final ts1 a = new ts1(16, 0.75f, true, (byte) 1);

    public static List a(String str, List list, Map map, uj0 uj0Var) {
        t31 t31Var;
        str.getClass();
        list.getClass();
        map.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt != null) {
            List listRr = dh.rr(vgVarTt);
            int iE1 = f01.e1(py.no(listRr, 10));
            if (iE1 < 16) {
                iE1 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
            for (Object obj : listRr) {
                String lowerCase = ((t31) obj).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                linkedHashMap.put(lowerCase, obj);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (wv0 wv0Var : ny.K(list, 64)) {
                if (((Boolean) uj0Var.a()).booleanValue()) {
                    Integer num = (Integer) map.get(wv0Var.a);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (bu1.f0(-1, 3, 2, 4).contains(num) && (t31Var = (t31) linkedHashMap.get(wv0Var.a)) != null) {
                            yw1 yw1Var = t31Var.b;
                            if (vgVarTt.b(t31Var, false)) {
                                try {
                                    qo1 qo1Var2 = dh.a;
                                    List listRr2 = dh.rr(vgVarTt);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : listRr2) {
                                        t31 t31Var2 = (t31) obj2;
                                        if (t31Var2.b == yw1Var) {
                                            qo1 qo1Var3 = dh.a;
                                            if (!dh.a1(vgVarTt, t31Var2)) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                    }
                                    if (iIntValue == -1) {
                                        qo1 qo1Var4 = dh.a;
                                        yw1Var.getClass();
                                        nv1 nv1Var = vgVarTt.jj;
                                        nv1Var.getClass();
                                        if (dh.b2(vgVarTt, yw1Var, nv1Var) < 3) {
                                            vgVarTt.a1();
                                        }
                                    }
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj3 = arrayList.get(i);
                                        i++;
                                        yw1 yw1Var2 = ((t31) obj3).a;
                                        yw1Var2.getClass();
                                        linkedHashSet.add(new ea((yw1Var2.ordinal() % 8) + ((7 - (yw1Var2.ordinal() / 8)) << 3), wv0Var.b()));
                                    }
                                    vgVarTt.a1();
                                    if (linkedHashSet.size() >= 32) {
                                        break;
                                    }
                                } catch (Throwable th) {
                                    vgVarTt.a1();
                                    throw th;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
            return ny.K(linkedHashSet, 32);
        }
        return za0.c;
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
        Object yp1Var;
        List<t31> list2;
        int i;
        ArrayList arrayList;
        boolean z2;
        nv1 nv1Var;
        ng1 ng1Var;
        int i2;
        int iG;
        ng1 ng1Var2;
        str.getClass();
        String str2 = z + "|" + str;
        ts1 ts1Var = a;
        synchronized (ts1Var) {
            list = (List) ts1Var.get(str2);
        }
        if (list != null) {
            return list;
        }
        List listK = za0.c;
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt != null) {
            nv1 nv1Var2 = z ? nv1.c : nv1.d;
            if (vgVarTt.jj == nv1Var2 && (strYy = dh.yy(str)) != null) {
                try {
                    vg vgVar = new vg();
                    vgVar.vv(strYy);
                    yp1Var = vgVar;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z3 = yp1Var instanceof yp1;
                Object obj = yp1Var;
                if (z3) {
                    obj = null;
                }
                vg vgVar2 = (vg) obj;
                if (vgVar2 != null) {
                    qo1 qo1Var2 = dh.a;
                    List listRr = dh.rr(vgVar2);
                    ArrayList arrayList2 = new ArrayList();
                    vc0 vc0Var = q22.a;
                    ArrayList arrayList3 = new ArrayList();
                    vc0Var.getClass();
                    byte b = 0;
                    vv vvVar = new vv(vc0Var, (byte) 0);
                    while (vvVar.hasNext()) {
                        Object next = vvVar.next();
                        if (((yw1) next) != yw1.go) {
                            arrayList3.add(next);
                        }
                    }
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        yw1 yw1Var = (yw1) obj2;
                        fg1 fg1VarKk = vgVarTt.kk(yw1Var);
                        if (fg1VarKk != fg1.rr) {
                            if (fg1VarKk.c != nv1Var2) {
                                vc0 vc0Var2 = q22.a;
                                ArrayList arrayList4 = new ArrayList();
                                vc0Var2.getClass();
                                vv vvVar2 = new vv(vc0Var2, b);
                                while (vvVar2.hasNext()) {
                                    Object next2 = vvVar2.next();
                                    yw1 yw1Var2 = (yw1) next2;
                                    if (yw1Var2 == yw1.go) {
                                        list2 = listRr;
                                        i = size;
                                        arrayList = arrayList3;
                                    } else {
                                        fg1 fg1VarKk2 = vgVarTt.kk(yw1Var2);
                                        list2 = listRr;
                                        fg1 fg1Var = fg1.rr;
                                        i = size;
                                        if (fg1VarKk2 != fg1Var) {
                                            arrayList = arrayList3;
                                            z2 = fg1VarKk2.d == ng1.ii;
                                            if (fg1VarKk2 != fg1Var) {
                                                nv1Var = fg1VarKk2.c;
                                                ng1Var = fg1VarKk2.d;
                                                if (nv1Var != nv1Var2) {
                                                    if (!z2) {
                                                        qo1 qo1Var3 = dh.a;
                                                        ng1Var.getClass();
                                                        if (dh.g(ng1Var) >= 3) {
                                                            iG = dh.g(ng1Var);
                                                            ng1Var2 = fg1VarKk.d;
                                                            ng1Var2.getClass();
                                                            if (iG <= dh.g(ng1Var2)) {
                                                                if (dh.a(vgVarTt, yw1Var2, nv1Var2, vgVarTt.c()) == 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    qo1 qo1Var4 = dh.a;
                                                    i2 = i3;
                                                    if ((dh.a(vgVarTt, yw1Var2, nv1Var2.a(), vgVarTt.c()) & yw1Var.b()) == 0) {
                                                        if (z2) {
                                                            if (dh.rr(vgVarTt).isEmpty() && vgVarTt.qq()) {
                                                                arrayList4.add(next2);
                                                                break;
                                                            }
                                                        } else if (!list2.isEmpty()) {
                                                            for (t31 t31Var : list2) {
                                                                if (t31Var.a != yw1Var && t31Var.b == yw1Var2) {
                                                                    qo1 qo1Var5 = dh.a;
                                                                    if (!dh.a1(vgVar2, t31Var)) {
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
                                        if (fg1VarKk2 != fg1Var) {
                                            nv1Var = fg1VarKk2.c;
                                            ng1Var = fg1VarKk2.d;
                                            if (nv1Var != nv1Var2) {
                                                if (!z2) {
                                                    qo1 qo1Var6 = dh.a;
                                                    ng1Var.getClass();
                                                    if (dh.g(ng1Var) >= 3) {
                                                        iG = dh.g(ng1Var);
                                                        ng1Var2 = fg1VarKk.d;
                                                        ng1Var2.getClass();
                                                        if (iG <= dh.g(ng1Var2)) {
                                                            if (dh.a(vgVarTt, yw1Var2, nv1Var2, vgVarTt.c()) == 0) {
                                                            }
                                                        }
                                                    }
                                                }
                                                qo1 qo1Var7 = dh.a;
                                                i2 = i3;
                                                if ((dh.a(vgVarTt, yw1Var2, nv1Var2.a(), vgVarTt.c()) & yw1Var.b()) == 0) {
                                                    if (z2) {
                                                        if (dh.rr(vgVarTt).isEmpty()) {
                                                        }
                                                    } else if (!list2.isEmpty()) {
                                                        while (r0.hasNext()) {
                                                            if (t31Var.a != yw1Var) {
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
                                    int iOrdinal = (yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3);
                                    ArrayList arrayList6 = new ArrayList(py.no(arrayList4, 10));
                                    int size2 = arrayList4.size();
                                    int i6 = 0;
                                    while (i6 < size2) {
                                        Object obj3 = arrayList4.get(i6);
                                        i6++;
                                        yw1 yw1Var3 = (yw1) obj3;
                                        yw1Var3.getClass();
                                        arrayList6.add(Integer.valueOf((yw1Var3.ordinal() % 8) + ((7 - (yw1Var3.ordinal() / 8)) << 3)));
                                    }
                                    arrayList2.add(new bi0(iOrdinal, arrayList6));
                                }
                                i3 = i5;
                                listRr = list3;
                                size = i4;
                                arrayList3 = arrayList5;
                            }
                        }
                        b = 0;
                    }
                    listK = ny.K(arrayList2, 8);
                }
            }
        }
        ts1 ts1Var2 = a;
        synchronized (ts1Var2) {
            ts1Var2.put(str2, listK);
        }
        return listK;
    }
}
