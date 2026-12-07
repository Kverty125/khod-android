package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p42 {
    public static final ju1 a = new ju1(16, 0.75f, true, (byte) 1);

    public static List a(String str, List list, Map map, gk0 gk0Var) {
        l41 l41Var;
        str.getClass();
        list.getClass();
        map.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt != null) {
            List listRr = ih.rr(wgVarTt);
            int iG3 = x01.g3(vy.j1(listRr, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
            for (Object obj : listRr) {
                String lowerCase = ((l41) obj).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                linkedHashMap.put(lowerCase, obj);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (lw0 lw0Var : ty.E(list, 64)) {
                if (((Boolean) gk0Var.a()).booleanValue()) {
                    Integer num = (Integer) map.get(lw0Var.a);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (sv1.e1(-1, 3, 2, 4).contains(num) && (l41Var = (l41) linkedHashMap.get(lw0Var.a)) != null) {
                            py1 py1Var = l41Var.b;
                            if (wgVarTt.b(l41Var, false)) {
                                try {
                                    gq1 gq1Var2 = ih.a;
                                    List listRr2 = ih.rr(wgVarTt);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : listRr2) {
                                        l41 l41Var2 = (l41) obj2;
                                        if (l41Var2.b == py1Var) {
                                            gq1 gq1Var3 = ih.a;
                                            if (!ih.a1(wgVarTt, l41Var2)) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                    }
                                    if (iIntValue == -1) {
                                        gq1 gq1Var4 = ih.a;
                                        py1Var.getClass();
                                        ex1 ex1Var = wgVarTt.jj;
                                        ex1Var.getClass();
                                        if (ih.b2(wgVarTt, py1Var, ex1Var) < 3) {
                                            wgVarTt.a1();
                                        }
                                    }
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj3 = arrayList.get(i);
                                        i++;
                                        py1 py1Var2 = ((l41) obj3).a;
                                        py1Var2.getClass();
                                        linkedHashSet.add(new ea((py1Var2.ordinal() % 8) + ((7 - (py1Var2.ordinal() / 8)) << 3), lw0Var.b()));
                                    }
                                    wgVarTt.a1();
                                    if (linkedHashSet.size() >= 32) {
                                        break;
                                    }
                                } catch (Throwable th) {
                                    wgVarTt.a1();
                                    throw th;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
            return ty.E(linkedHashSet, 32);
        }
        return ib0.c;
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
        Object or1Var;
        List<l41> list2;
        int i;
        ArrayList arrayList;
        boolean z2;
        ex1 ex1Var;
        yh1 yh1Var;
        int i2;
        int iG;
        yh1 yh1Var2;
        str.getClass();
        String str2 = z + "|" + str;
        ju1 ju1Var = a;
        synchronized (ju1Var) {
            list = (List) ju1Var.get(str2);
        }
        if (list != null) {
            return list;
        }
        List listE = ib0.c;
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt != null) {
            ex1 ex1Var2 = z ? ex1.c : ex1.d;
            if (wgVarTt.jj == ex1Var2 && (strYy = ih.yy(str)) != null) {
                try {
                    wg wgVar = new wg();
                    wgVar.vv(strYy);
                    or1Var = wgVar;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                boolean z3 = or1Var instanceof or1;
                Object obj = or1Var;
                if (z3) {
                    obj = null;
                }
                wg wgVar2 = (wg) obj;
                if (wgVar2 != null) {
                    gq1 gq1Var2 = ih.a;
                    List listRr = ih.rr(wgVar2);
                    ArrayList arrayList2 = new ArrayList();
                    hd0 hd0Var = o42.a;
                    ArrayList arrayList3 = new ArrayList();
                    hd0Var.getClass();
                    byte b = 0;
                    vv vvVar = new vv(hd0Var, (byte) 0);
                    while (vvVar.hasNext()) {
                        Object next = vvVar.next();
                        if (((py1) next) != py1.go) {
                            arrayList3.add(next);
                        }
                    }
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        py1 py1Var = (py1) obj2;
                        qh1 qh1VarKk = wgVarTt.kk(py1Var);
                        if (qh1VarKk != qh1.rr) {
                            if (qh1VarKk.c != ex1Var2) {
                                hd0 hd0Var2 = o42.a;
                                ArrayList arrayList4 = new ArrayList();
                                hd0Var2.getClass();
                                vv vvVar2 = new vv(hd0Var2, b);
                                while (vvVar2.hasNext()) {
                                    Object next2 = vvVar2.next();
                                    py1 py1Var2 = (py1) next2;
                                    if (py1Var2 == py1.go) {
                                        list2 = listRr;
                                        i = size;
                                        arrayList = arrayList3;
                                    } else {
                                        qh1 qh1VarKk2 = wgVarTt.kk(py1Var2);
                                        list2 = listRr;
                                        qh1 qh1Var = qh1.rr;
                                        i = size;
                                        if (qh1VarKk2 != qh1Var) {
                                            arrayList = arrayList3;
                                            z2 = qh1VarKk2.d == yh1.ii;
                                            if (qh1VarKk2 != qh1Var) {
                                                ex1Var = qh1VarKk2.c;
                                                yh1Var = qh1VarKk2.d;
                                                if (ex1Var != ex1Var2) {
                                                    if (!z2) {
                                                        gq1 gq1Var3 = ih.a;
                                                        yh1Var.getClass();
                                                        if (ih.g(yh1Var) >= 3) {
                                                            iG = ih.g(yh1Var);
                                                            yh1Var2 = qh1VarKk.d;
                                                            yh1Var2.getClass();
                                                            if (iG <= ih.g(yh1Var2)) {
                                                                if (ih.a(wgVarTt, py1Var2, ex1Var2, wgVarTt.c()) == 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    gq1 gq1Var4 = ih.a;
                                                    i2 = i3;
                                                    if ((ih.a(wgVarTt, py1Var2, ex1Var2.a(), wgVarTt.c()) & py1Var.b()) == 0) {
                                                        if (z2) {
                                                            if (ih.rr(wgVarTt).isEmpty() && wgVarTt.qq()) {
                                                                arrayList4.add(next2);
                                                                break;
                                                            }
                                                        } else if (!list2.isEmpty()) {
                                                            for (l41 l41Var : list2) {
                                                                if (l41Var.a != py1Var && l41Var.b == py1Var2) {
                                                                    gq1 gq1Var5 = ih.a;
                                                                    if (!ih.a1(wgVar2, l41Var)) {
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
                                        if (qh1VarKk2 != qh1Var) {
                                            ex1Var = qh1VarKk2.c;
                                            yh1Var = qh1VarKk2.d;
                                            if (ex1Var != ex1Var2) {
                                                if (!z2) {
                                                    gq1 gq1Var6 = ih.a;
                                                    yh1Var.getClass();
                                                    if (ih.g(yh1Var) >= 3) {
                                                        iG = ih.g(yh1Var);
                                                        yh1Var2 = qh1VarKk.d;
                                                        yh1Var2.getClass();
                                                        if (iG <= ih.g(yh1Var2)) {
                                                            if (ih.a(wgVarTt, py1Var2, ex1Var2, wgVarTt.c()) == 0) {
                                                            }
                                                        }
                                                    }
                                                }
                                                gq1 gq1Var7 = ih.a;
                                                i2 = i3;
                                                if ((ih.a(wgVarTt, py1Var2, ex1Var2.a(), wgVarTt.c()) & py1Var.b()) == 0) {
                                                    if (z2) {
                                                        if (ih.rr(wgVarTt).isEmpty()) {
                                                        }
                                                    } else if (!list2.isEmpty()) {
                                                        while (r0.hasNext()) {
                                                            if (l41Var.a != py1Var) {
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
                                    int iOrdinal = (py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3);
                                    ArrayList arrayList6 = new ArrayList(vy.j1(arrayList4, 10));
                                    int size2 = arrayList4.size();
                                    int i6 = 0;
                                    while (i6 < size2) {
                                        Object obj3 = arrayList4.get(i6);
                                        i6++;
                                        py1 py1Var3 = (py1) obj3;
                                        py1Var3.getClass();
                                        arrayList6.add(Integer.valueOf((py1Var3.ordinal() % 8) + ((7 - (py1Var3.ordinal() / 8)) << 3)));
                                    }
                                    arrayList2.add(new mi0(iOrdinal, arrayList6));
                                }
                                i3 = i5;
                                listRr = list3;
                                size = i4;
                                arrayList3 = arrayList5;
                            }
                        }
                        b = 0;
                    }
                    listE = ty.E(arrayList2, 8);
                }
            }
        }
        ju1 ju1Var2 = a;
        synchronized (ju1Var2) {
            ju1Var2.put(str2, listE);
        }
        return listE;
    }
}
