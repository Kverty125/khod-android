package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z61 {
    public static final Set a = zv1.e1("aggressive", "defensive", "trader", "human");

    public static final Double a(hc0 hc0Var) {
        Double d = hc0Var.d;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (zq0.a(hc0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE && hc0Var.e > 0) {
                return d;
            }
        }
        return null;
    }

    public static String b(String str, String str2, String str3, List list) {
        Object next;
        Double dA;
        Object ur1Var;
        Object obj;
        String str4;
        ArrayList arrayList;
        int i;
        hc0 hc0Var;
        Double d;
        Object ur1Var2;
        Double dA2;
        y61 y61Var = y61.jj;
        str2.getClass();
        if (u02.m(str3)) {
            return str3;
        }
        if (a.contains(si1.a(str2))) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!zq0.a(((hc0) next).b, str3));
            hc0 hc0Var2 = (hc0) next;
            if (hc0Var2 != null && (dA = a(hc0Var2)) != null) {
                double dDoubleValue = dA.doubleValue();
                try {
                    yg ygVar = new yg();
                    ygVar.vv(str);
                    ur1Var = ygVar;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                boolean z = ur1Var instanceof ur1;
                Object obj2 = ur1Var;
                if (z) {
                    obj2 = null;
                }
                yg ygVar2 = (yg) obj2;
                if (ygVar2 != null) {
                    LinkedList linkedListSs = a51.ss(ygVar2);
                    ArrayList arrayList2 = new ArrayList(wy.j1(linkedListSs, 10));
                    Iterator it2 = linkedListSs.iterator();
                    while (it2.hasNext()) {
                        String string = ((q41) it2.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList2.add(lowerCase);
                    }
                    Set setO = uy.O(arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list) {
                        hc0 hc0Var3 = (hc0) obj3;
                        if (setO.contains(hc0Var3.b) && hc0Var3.e >= hc0Var2.e - 1 && (dA2 = a(hc0Var3)) != null && Math.abs(dA2.doubleValue() - dDoubleValue) <= 30.0d) {
                            arrayList3.add(obj3);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i2 = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList3.get(i3);
                        i3++;
                        if (hashSet.add(((hc0) obj4).b)) {
                            arrayList4.add(obj4);
                        }
                    }
                    if (arrayList4.size() >= 2 && !arrayList4.isEmpty()) {
                        int size2 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList4.get(i4);
                            i4++;
                            if (zq0.a(((hc0) obj5).b, str3)) {
                                Map map = q22.a;
                                boolean zF = q22.f(ygVar2);
                                ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                                int i5 = 0;
                                for (int size3 = arrayList4.size(); i5 < size3; size3 = i) {
                                    int i6 = i5 + 1;
                                    hc0 hc0Var4 = (hc0) arrayList4.get(i5);
                                    try {
                                        Map map2 = q22.a;
                                        String strA = si1.a(str2);
                                        Double dA3 = a(hc0Var4);
                                        dA3.getClass();
                                        double dDoubleValue2 = dDoubleValue - dA3.doubleValue();
                                        if (dDoubleValue2 < 0.0d) {
                                            dDoubleValue2 = 0.0d;
                                        }
                                        double d2 = dDoubleValue2;
                                        int i7 = size3;
                                        hc0Var = hc0Var4;
                                        d = null;
                                        arrayList = arrayList5;
                                        i = i7;
                                        try {
                                            ur1Var2 = Double.valueOf(q22.kk(str, strA, hc0Var, d2, zF, y61Var, false, 64));
                                        } catch (Throwable th2) {
                                            th = th2;
                                            ur1Var2 = new ur1(th);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        arrayList = arrayList5;
                                        i = size3;
                                        hc0Var = hc0Var4;
                                        d = null;
                                    }
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = d;
                                    }
                                    Double d3 = (Double) ur1Var2;
                                    if (d3 == null) {
                                        break;
                                    }
                                    if (Math.abs(d3.doubleValue()) > Double.MAX_VALUE) {
                                        d3 = d;
                                    }
                                    if (d3 == null) {
                                        break;
                                    }
                                    arrayList.add(new dh1(hc0Var.b, d3));
                                    arrayList5 = arrayList;
                                    i5 = i6;
                                }
                                ArrayList arrayList6 = arrayList5;
                                Iterator it3 = arrayList6.iterator();
                                if (!it3.hasNext()) {
                                    n40.kk();
                                    return null;
                                }
                                double dDoubleValue3 = ((Number) ((dh1) it3.next()).d).doubleValue();
                                while (it3.hasNext()) {
                                    dDoubleValue3 = Math.max(dDoubleValue3, ((Number) ((dh1) it3.next()).d).doubleValue());
                                }
                                int size4 = arrayList6.size();
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= size4) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList6.get(i8);
                                    i8++;
                                    dh1 dh1Var = (dh1) obj;
                                    if (zq0.a(dh1Var.c, str3) && ((Number) dh1Var.d).doubleValue() == dDoubleValue3) {
                                        break;
                                    }
                                }
                                dh1 dh1Var2 = (dh1) obj;
                                if (dh1Var2 != null && (str4 = (String) dh1Var2.c) != null) {
                                    return str4;
                                }
                                int size5 = arrayList6.size();
                                while (i2 < size5) {
                                    Object obj6 = arrayList6.get(i2);
                                    i2++;
                                    dh1 dh1Var3 = (dh1) obj6;
                                    if (((Number) dh1Var3.d).doubleValue() == dDoubleValue3) {
                                        return (String) dh1Var3.c;
                                    }
                                }
                                n40.tt("Collection contains no element matching the predicate.");
                                return null;
                            }
                        }
                    }
                }
            }
        }
        return str3;
    }
}
