package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u61 {
    public static final Set a = sv1.e1("aggressive", "defensive", "trader", "human");

    public static final Double a(gc0 gc0Var) {
        Double d = gc0Var.d;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (yq0.a(gc0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE && gc0Var.e > 0) {
                return d;
            }
        }
        return null;
    }

    public static String b(String str, String str2, String str3, List list) {
        Object next;
        Double dA;
        Object or1Var;
        Object obj;
        String str4;
        ArrayList arrayList;
        int i;
        gc0 gc0Var;
        Double d;
        Object or1Var2;
        Double dA2;
        t61 t61Var = t61.jj;
        str2.getClass();
        if (e02.m(str3)) {
            return str3;
        }
        if (a.contains(ni1.a(str2))) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!yq0.a(((gc0) next).b, str3));
            gc0 gc0Var2 = (gc0) next;
            if (gc0Var2 != null && (dA = a(gc0Var2)) != null) {
                double dDoubleValue = dA.doubleValue();
                try {
                    wg wgVar = new wg();
                    wgVar.vv(str);
                    or1Var = wgVar;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                boolean z = or1Var instanceof or1;
                Object obj2 = or1Var;
                if (z) {
                    obj2 = null;
                }
                wg wgVar2 = (wg) obj2;
                if (wgVar2 != null) {
                    LinkedList linkedListSs = v41.ss(wgVar2);
                    ArrayList arrayList2 = new ArrayList(vy.j1(linkedListSs, 10));
                    Iterator it2 = linkedListSs.iterator();
                    while (it2.hasNext()) {
                        String string = ((l41) it2.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList2.add(lowerCase);
                    }
                    Set setO = ty.O(arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list) {
                        gc0 gc0Var3 = (gc0) obj3;
                        if (setO.contains(gc0Var3.b) && gc0Var3.e >= gc0Var2.e - 1 && (dA2 = a(gc0Var3)) != null && Math.abs(dA2.doubleValue() - dDoubleValue) <= 30.0d) {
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
                        if (hashSet.add(((gc0) obj4).b)) {
                            arrayList4.add(obj4);
                        }
                    }
                    if (arrayList4.size() >= 2 && !arrayList4.isEmpty()) {
                        int size2 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList4.get(i4);
                            i4++;
                            if (yq0.a(((gc0) obj5).b, str3)) {
                                Map map = a22.a;
                                boolean zF = a22.f(wgVar2);
                                ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                                int i5 = 0;
                                for (int size3 = arrayList4.size(); i5 < size3; size3 = i) {
                                    int i6 = i5 + 1;
                                    gc0 gc0Var4 = (gc0) arrayList4.get(i5);
                                    try {
                                        Map map2 = a22.a;
                                        String strA = ni1.a(str2);
                                        Double dA3 = a(gc0Var4);
                                        dA3.getClass();
                                        double dDoubleValue2 = dDoubleValue - dA3.doubleValue();
                                        if (dDoubleValue2 < 0.0d) {
                                            dDoubleValue2 = 0.0d;
                                        }
                                        double d2 = dDoubleValue2;
                                        int i7 = size3;
                                        gc0Var = gc0Var4;
                                        d = null;
                                        arrayList = arrayList5;
                                        i = i7;
                                        try {
                                            or1Var2 = Double.valueOf(a22.kk(str, strA, gc0Var, d2, zF, t61Var, false, 64));
                                        } catch (Throwable th2) {
                                            th = th2;
                                            or1Var2 = new or1(th);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        arrayList = arrayList5;
                                        i = size3;
                                        gc0Var = gc0Var4;
                                        d = null;
                                    }
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = d;
                                    }
                                    Double d3 = (Double) or1Var2;
                                    if (d3 == null) {
                                        break;
                                    }
                                    if (Math.abs(d3.doubleValue()) > Double.MAX_VALUE) {
                                        d3 = d;
                                    }
                                    if (d3 == null) {
                                        break;
                                    }
                                    arrayList.add(new yg1(gc0Var.b, d3));
                                    arrayList5 = arrayList;
                                    i5 = i6;
                                }
                                ArrayList arrayList6 = arrayList5;
                                Iterator it3 = arrayList6.iterator();
                                if (!it3.hasNext()) {
                                    m40.kk();
                                    return null;
                                }
                                double dDoubleValue3 = ((Number) ((yg1) it3.next()).d).doubleValue();
                                while (it3.hasNext()) {
                                    dDoubleValue3 = Math.max(dDoubleValue3, ((Number) ((yg1) it3.next()).d).doubleValue());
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
                                    yg1 yg1Var = (yg1) obj;
                                    if (yq0.a(yg1Var.c, str3) && ((Number) yg1Var.d).doubleValue() == dDoubleValue3) {
                                        break;
                                    }
                                }
                                yg1 yg1Var2 = (yg1) obj;
                                if (yg1Var2 != null && (str4 = (String) yg1Var2.c) != null) {
                                    return str4;
                                }
                                int size5 = arrayList6.size();
                                while (i2 < size5) {
                                    Object obj6 = arrayList6.get(i2);
                                    i2++;
                                    yg1 yg1Var3 = (yg1) obj6;
                                    if (((Number) yg1Var3.d).doubleValue() == dDoubleValue3) {
                                        return (String) yg1Var3.c;
                                    }
                                }
                                m40.tt("Collection contains no element matching the predicate.");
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
