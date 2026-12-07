package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oe1 {
    public final ge1 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public oe1(ge1 ge1Var) {
        this.a = ge1Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    public static void a(wg wgVar, List list, int i, ne1 ne1Var, HashMap map, HashSet hashSet) {
        boolean z;
        Object or1Var;
        Object or1Var2;
        wg wgVar2 = wgVar;
        HashMap map2 = map;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((List) obj).size() > i) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str = (String) ((List) obj2).get(i);
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        if (linkedHashMap.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = pe1.a;
        String strIi = wgVar2.ii();
        strIi.getClass();
        String strC = e02.C(strIi, ' ', strIi);
        ex1 ex1Var = wgVar2.jj;
        ex1 ex1Var2 = ex1.c;
        String str2 = strC + " " + (ex1Var == ex1Var2 ? 'w' : 'b');
        HashSet hashSet2 = hashSet;
        hashSet2.add(str2);
        boolean z2 = wgVar2.jj == ex1Var2;
        ne1 ne1Var2 = ne1Var;
        le1 le1Var = ne1Var2.c;
        if (le1Var == le1.e) {
            z = true;
        } else if ((le1Var == le1.c) != z2) {
            z = false;
        } else {
            z = true;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list2 = (List) entry.getValue();
            if (z) {
                Object obj3 = map2.get(str2);
                Object obj4 = obj3;
                if (obj3 == null) {
                    HashMap map3 = new HashMap();
                    map2.put(str2, map3);
                    obj4 = map3;
                }
                ((Map) obj4).put(str3, Integer.valueOf(list2.size()));
            }
            LinkedHashSet linkedHashSet2 = pe1.a;
            try {
                or1Var = v41.ss(wgVar2);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            boolean z3 = or1Var instanceof or1;
            l41 l41Var = null;
            Object obj5 = null;
            Object obj6 = or1Var;
            if (z3) {
                obj6 = null;
            }
            List list3 = (List) obj6;
            if (list3 != null) {
                for (Object obj7 : list3) {
                    if (((l41) obj7).toString().equalsIgnoreCase(str3)) {
                        obj5 = obj7;
                        break;
                    }
                }
                l41Var = (l41) obj5;
            }
            if (l41Var != null) {
                try {
                    or1Var2 = Boolean.valueOf(wgVar2.b(l41Var, false));
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                Boolean bool = Boolean.FALSE;
                boolean z4 = or1Var2 instanceof or1;
                Object obj8 = or1Var2;
                if (z4) {
                    obj8 = bool;
                }
                if (((Boolean) obj8).booleanValue()) {
                    try {
                        a(wgVar2, list2, i + 1, ne1Var2, map2, hashSet2);
                        wgVar.a1();
                    } catch (Throwable th3) {
                        wgVar.a1();
                        throw th3;
                    }
                }
                wgVar2 = wgVar;
                ne1Var2 = ne1Var;
                map2 = map;
                hashSet2 = hashSet;
            }
        }
    }

    public final void b(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ne1 ne1Var = (ne1) obj;
            String str = ne1Var.a;
            ConcurrentHashMap concurrentHashMap = this.b;
            if (!concurrentHashMap.containsKey(str)) {
                String str2 = ne1Var.a;
                List listA = this.a.a();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listA) {
                    if (ne1Var.a((se1) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList3.add(((se1) obj3).d);
                }
                HashMap map = new HashMap();
                HashSet hashSet = new HashSet();
                a(new wg(), arrayList3, 0, ne1Var, map, hashSet);
                concurrentHashMap.putIfAbsent(str2, new me1(map, hashSet));
            }
        }
    }
}
