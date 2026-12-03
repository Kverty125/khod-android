package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c61 {
    public static final Set a = bu1.f0("aggressive", "defensive", "trader", "human");

    public static final Double a(ub0 ub0Var) {
        Double d = ub0Var.d;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (jq0.b(ub0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE && ub0Var.e > 0) {
                return d;
            }
        }
        return null;
    }

    public static String b(String str, String str2, String str3, List list) {
        Object next;
        Double dA;
        Object yp1Var;
        Object obj;
        String str4;
        ArrayList arrayList;
        int i;
        ub0 ub0Var;
        Double d;
        Object yp1Var2;
        Double dA2;
        b61 b61Var = b61.jj;
        str2.getClass();
        if (my1.o(str3)) {
            return str3;
        }
        if (a.contains(ch1.a(str2))) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!jq0.b(((ub0) next).b, str3));
            ub0 ub0Var2 = (ub0) next;
            if (ub0Var2 != null && (dA = a(ub0Var2)) != null) {
                double dDoubleValue = dA.doubleValue();
                try {
                    vg vgVar = new vg();
                    vgVar.vv(str);
                    yp1Var = vgVar;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z = yp1Var instanceof yp1;
                Object obj2 = yp1Var;
                if (z) {
                    obj2 = null;
                }
                vg vgVar2 = (vg) obj2;
                if (vgVar2 != null) {
                    LinkedList linkedListVv = d41.vv(vgVar2);
                    ArrayList arrayList2 = new ArrayList(py.no(linkedListVv, 10));
                    Iterator it2 = linkedListVv.iterator();
                    while (it2.hasNext()) {
                        String string = ((t31) it2.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList2.add(lowerCase);
                    }
                    Set setU = ny.U(arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list) {
                        ub0 ub0Var3 = (ub0) obj3;
                        if (setU.contains(ub0Var3.b) && ub0Var3.e >= ub0Var2.e - 1 && (dA2 = a(ub0Var3)) != null && Math.abs(dA2.doubleValue() - dDoubleValue) <= 30.0d) {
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
                        if (hashSet.add(((ub0) obj4).b)) {
                            arrayList4.add(obj4);
                        }
                    }
                    if (arrayList4.size() >= 2 && !arrayList4.isEmpty()) {
                        int size2 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList4.get(i4);
                            i4++;
                            if (jq0.b(((ub0) obj5).b, str3)) {
                                Map map = c02.a;
                                boolean zF = c02.f(vgVar2);
                                ArrayList arrayList5 = new ArrayList(py.no(arrayList4, 10));
                                int i5 = 0;
                                for (int size3 = arrayList4.size(); i5 < size3; size3 = i) {
                                    int i6 = i5 + 1;
                                    ub0 ub0Var4 = (ub0) arrayList4.get(i5);
                                    try {
                                        Map map2 = c02.a;
                                        String strA = ch1.a(str2);
                                        Double dA3 = a(ub0Var4);
                                        dA3.getClass();
                                        double dDoubleValue2 = dDoubleValue - dA3.doubleValue();
                                        if (dDoubleValue2 < 0.0d) {
                                            dDoubleValue2 = 0.0d;
                                        }
                                        double d2 = dDoubleValue2;
                                        int i7 = size3;
                                        ub0Var = ub0Var4;
                                        d = null;
                                        arrayList = arrayList5;
                                        i = i7;
                                        try {
                                            yp1Var2 = Double.valueOf(c02.kk(str, strA, ub0Var, d2, zF, b61Var, false, 64));
                                        } catch (Throwable th2) {
                                            th = th2;
                                            yp1Var2 = new yp1(th);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        arrayList = arrayList5;
                                        i = size3;
                                        ub0Var = ub0Var4;
                                        d = null;
                                    }
                                    if (yp1Var2 instanceof yp1) {
                                        yp1Var2 = d;
                                    }
                                    Double d3 = (Double) yp1Var2;
                                    if (d3 == null) {
                                        break;
                                    }
                                    if (Math.abs(d3.doubleValue()) > Double.MAX_VALUE) {
                                        d3 = d;
                                    }
                                    if (d3 == null) {
                                        break;
                                    }
                                    arrayList.add(new nf1(ub0Var.b, d3));
                                    arrayList5 = arrayList;
                                    i5 = i6;
                                }
                                ArrayList arrayList6 = arrayList5;
                                Iterator it3 = arrayList6.iterator();
                                if (!it3.hasNext()) {
                                    e40.kk();
                                    return null;
                                }
                                double dDoubleValue3 = ((Number) ((nf1) it3.next()).d).doubleValue();
                                while (it3.hasNext()) {
                                    dDoubleValue3 = Math.max(dDoubleValue3, ((Number) ((nf1) it3.next()).d).doubleValue());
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
                                    nf1 nf1Var = (nf1) obj;
                                    if (jq0.b(nf1Var.c, str3) && ((Number) nf1Var.d).doubleValue() == dDoubleValue3) {
                                        break;
                                    }
                                }
                                nf1 nf1Var2 = (nf1) obj;
                                if (nf1Var2 != null && (str4 = (String) nf1Var2.c) != null) {
                                    return str4;
                                }
                                int size5 = arrayList6.size();
                                while (i2 < size5) {
                                    Object obj6 = arrayList6.get(i2);
                                    i2++;
                                    nf1 nf1Var3 = (nf1) obj6;
                                    if (((Number) nf1Var3.d).doubleValue() == dDoubleValue3) {
                                        return (String) nf1Var3.c;
                                    }
                                }
                                e40.tt("Collection contains no element matching the predicate.");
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
