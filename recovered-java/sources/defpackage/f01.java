package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f01 extends lr {
    public static Object e0(Map map, Object obj) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int e1(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map e2(nf1 nf1Var) {
        nf1Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(nf1Var.c, nf1Var.d);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map e3(nf1... nf1VarArr) {
        if (nf1VarArr.length <= 0) {
            return ab0.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(e1(nf1VarArr.length));
        g0(nf1VarArr, linkedHashMap);
        return linkedHashMap;
    }

    public static LinkedHashMap f0(Map map, Map map2) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map f1(Map map, nf1 nf1Var) {
        map.getClass();
        if (map.isEmpty()) {
            return e2(nf1Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(nf1Var.c, nf1Var.d);
        return linkedHashMap;
    }

    public static Map f2(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        int size = linkedHashMap.size();
        if (size == 0) {
            return ab0.c;
        }
        if (size != 1) {
            return new LinkedHashMap(linkedHashMap);
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map f3(List list) {
        int size = list.size();
        if (size == 0) {
            return ab0.c;
        }
        if (size == 1) {
            return e2((nf1) list.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(e1(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nf1 nf1Var = (nf1) it.next();
            linkedHashMap.put(nf1Var.c, nf1Var.d);
        }
        return linkedHashMap;
    }

    public static final void g0(nf1[] nf1VarArr, LinkedHashMap linkedHashMap) {
        for (nf1 nf1Var : nf1VarArr) {
            linkedHashMap.put(nf1Var.c, nf1Var.d);
        }
    }
}
