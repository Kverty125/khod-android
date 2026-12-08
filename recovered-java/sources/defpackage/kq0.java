package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq0 {
    public p40 a(ArrayList arrayList) throws Throwable {
        int i = 0;
        o40 o40Var = new o40((byte) 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map mapUnmodifiableMap = Collections.unmodifiableMap(((p40) obj).a);
            mapUnmodifiableMap.getClass();
            linkedHashMap.putAll(mapUnmodifiableMap);
        }
        o40Var.b(linkedHashMap);
        p40 p40Var = new p40(o40Var.a);
        p40.b(p40Var);
        return p40Var;
    }
}
