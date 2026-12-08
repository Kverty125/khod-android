package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class te1 {
    public final le1 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public te1(le1 le1Var) {
        this.a = le1Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    public static void a(yg ygVar, List list, int i, se1 se1Var, HashMap map, HashSet hashSet) {
        boolean z;
        Object ur1Var;
        Object ur1Var2;
        yg ygVar2 = ygVar;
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
        LinkedHashSet linkedHashSet = ue1.a;
        String strIi = ygVar2.ii();
        strIi.getClass();
        String strC = u02.C(strIi, ' ', strIi);
        kx1 kx1Var = ygVar2.jj;
        kx1 kx1Var2 = kx1.c;
        String str2 = strC + " " + (kx1Var == kx1Var2 ? 'w' : 'b');
        HashSet hashSet2 = hashSet;
        hashSet2.add(str2);
        boolean z2 = ygVar2.jj == kx1Var2;
        se1 se1Var2 = se1Var;
        qe1 qe1Var = se1Var2.c;
        if (qe1Var == qe1.e) {
            z = true;
        } else if ((qe1Var == qe1.c) != z2) {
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
            LinkedHashSet linkedHashSet2 = ue1.a;
            try {
                ur1Var = a51.ss(ygVar2);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            boolean z3 = ur1Var instanceof ur1;
            q41 q41Var = null;
            Object obj5 = null;
            Object obj6 = ur1Var;
            if (z3) {
                obj6 = null;
            }
            List list3 = (List) obj6;
            if (list3 != null) {
                for (Object obj7 : list3) {
                    if (((q41) obj7).toString().equalsIgnoreCase(str3)) {
                        obj5 = obj7;
                        break;
                    }
                }
                q41Var = (q41) obj5;
            }
            if (q41Var != null) {
                try {
                    ur1Var2 = Boolean.valueOf(ygVar2.b(q41Var, false));
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                Boolean bool = Boolean.FALSE;
                boolean z4 = ur1Var2 instanceof ur1;
                Object obj8 = ur1Var2;
                if (z4) {
                    obj8 = bool;
                }
                if (((Boolean) obj8).booleanValue()) {
                    try {
                        a(ygVar2, list2, i + 1, se1Var2, map2, hashSet2);
                        ygVar.a1();
                    } catch (Throwable th3) {
                        ygVar.a1();
                        throw th3;
                    }
                }
                ygVar2 = ygVar;
                se1Var2 = se1Var;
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
            se1 se1Var = (se1) obj;
            String str = se1Var.a;
            ConcurrentHashMap concurrentHashMap = this.b;
            if (!concurrentHashMap.containsKey(str)) {
                String str2 = se1Var.a;
                List listA = this.a.a();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listA) {
                    if (se1Var.a((xe1) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList3.add(((xe1) obj3).d);
                }
                HashMap map = new HashMap();
                HashSet hashSet = new HashSet();
                a(new yg(), arrayList3, 0, se1Var, map, hashSet);
                concurrentHashMap.putIfAbsent(str2, new re1(map, hashSet));
            }
        }
    }
}
