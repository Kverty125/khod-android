package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gl0 {
    public final String a;
    public final Map b;

    public gl0(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public final gl0 a(List list, List list2) {
        list.getClass();
        list2.getClass();
        ArrayList arrayListW = ny.W(list, list2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListW.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListW.get(i);
            i++;
            nf1 nf1Var = (nf1) obj;
            if (!jq0.b(nf1Var.c, nf1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            o82 o82Var = (o82) entry.getValue();
            if (iIntValue < size2 && jq0.b(list2.get(iIntValue), o82Var.a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str = this.a;
        gl0 gl0Var = new gl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return gl0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gl0)) {
            return false;
        }
        gl0 gl0Var = (gl0) obj;
        return jq0.b(this.a, gl0Var.a) && this.b.equals(gl0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "GameNotes(intro=" + this.a + ", plies=" + this.b + ")";
    }
}
