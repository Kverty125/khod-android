package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b11 extends zq0 {
    public static Object g2(Map map, Object obj) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int g3(int i) {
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

    public static Map h0(dh1 dh1Var) {
        dh1Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(dh1Var.c, dh1Var.d);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map h1(dh1... dh1VarArr) {
        if (dh1VarArr.length <= 0) {
            return kb0.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(g3(dh1VarArr.length));
        i2(dh1VarArr, linkedHashMap);
        return linkedHashMap;
    }

    public static LinkedHashMap h2(Map map, Map map2) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map h3(Map map, dh1 dh1Var) {
        map.getClass();
        if (map.isEmpty()) {
            return h0(dh1Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(dh1Var.c, dh1Var.d);
        return linkedHashMap;
    }

    public static Map i0(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        int size = linkedHashMap.size();
        if (size == 0) {
            return kb0.c;
        }
        if (size != 1) {
            return new LinkedHashMap(linkedHashMap);
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map i1(List list) {
        int size = list.size();
        if (size == 0) {
            return kb0.c;
        }
        if (size == 1) {
            return h0((dh1) list.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(g3(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dh1 dh1Var = (dh1) it.next();
            linkedHashMap.put(dh1Var.c, dh1Var.d);
        }
        return linkedHashMap;
    }

    public static final void i2(dh1[] dh1VarArr, LinkedHashMap linkedHashMap) {
        for (dh1 dh1Var : dh1VarArr) {
            linkedHashMap.put(dh1Var.c, dh1Var.d);
        }
    }
}
