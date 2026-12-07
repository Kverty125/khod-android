package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x01 extends yq0 {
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

    public static Map h0(yg1 yg1Var) {
        yg1Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(yg1Var.c, yg1Var.d);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map h1(yg1... yg1VarArr) {
        if (yg1VarArr.length <= 0) {
            return jb0.c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(g3(yg1VarArr.length));
        i2(yg1VarArr, linkedHashMap);
        return linkedHashMap;
    }

    public static LinkedHashMap h2(Map map, Map map2) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map h3(Map map, yg1 yg1Var) {
        map.getClass();
        if (map.isEmpty()) {
            return h0(yg1Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(yg1Var.c, yg1Var.d);
        return linkedHashMap;
    }

    public static Map i0(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        int size = linkedHashMap.size();
        if (size == 0) {
            return jb0.c;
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
            return jb0.c;
        }
        if (size == 1) {
            return h0((yg1) list.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(g3(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yg1 yg1Var = (yg1) it.next();
            linkedHashMap.put(yg1Var.c, yg1Var.d);
        }
        return linkedHashMap;
    }

    public static final void i2(yg1[] yg1VarArr, LinkedHashMap linkedHashMap) {
        for (yg1 yg1Var : yg1VarArr) {
            linkedHashMap.put(yg1Var.c, yg1Var.d);
        }
    }
}
