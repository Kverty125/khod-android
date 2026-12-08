package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 {
    public final String a;
    public final Map b;

    public tl0(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public final tl0 a(List list, List list2) {
        list.getClass();
        list2.getClass();
        ArrayList arrayListQ = uy.Q(list, list2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            dh1 dh1Var = (dh1) obj;
            if (!zq0.a(dh1Var.c, dh1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            bb2 bb2Var = (bb2) entry.getValue();
            if (iIntValue < size2 && zq0.a(list2.get(iIntValue), bb2Var.a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str = this.a;
        tl0 tl0Var = new tl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return tl0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl0)) {
            return false;
        }
        tl0 tl0Var = (tl0) obj;
        return zq0.a(this.a, tl0Var.a) && this.b.equals(tl0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "GameNotes(intro=" + this.a + ", plies=" + this.b + ")";
    }
}
