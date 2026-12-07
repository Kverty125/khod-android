package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 {
    public final String a;
    public final Map b;

    public sl0(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public final sl0 a(List list, List list2) {
        list.getClass();
        list2.getClass();
        ArrayList arrayListQ = ty.Q(list, list2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListQ.get(i);
            i++;
            yg1 yg1Var = (yg1) obj;
            if (!yq0.a(yg1Var.c, yg1Var.d)) {
                break;
            }
            arrayList.add(obj);
        }
        int size2 = arrayList.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            ka2 ka2Var = (ka2) entry.getValue();
            if (iIntValue < size2 && yq0.a(list2.get(iIntValue), ka2Var.a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str = this.a;
        sl0 sl0Var = new sl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return sl0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl0)) {
            return false;
        }
        sl0 sl0Var = (sl0) obj;
        return yq0.a(this.a, sl0Var.a) && this.b.equals(sl0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "GameNotes(intro=" + this.a + ", plies=" + this.b + ")";
    }
}
