package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ev1 {
    public final bv1 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public long c;
    public boolean d;
    public boolean e;

    public ev1(bv1 bv1Var) {
        this.a = bv1Var;
    }

    public final long a(boolean z) {
        long j = this.c + 1;
        this.c = j;
        LinkedHashMap linkedHashMap = this.b;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        linkedHashMap.put(Long.valueOf(j), new dv1(!this.d, z));
        if (!zIsEmpty) {
            return j;
        }
        try {
            this.a.h(Boolean.TRUE);
            return j;
        } catch (Throwable th) {
            linkedHashMap.remove(Long.valueOf(j));
            throw th;
        }
    }

    public final void b(Set set) {
        LinkedHashMap linkedHashMap = this.b;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(Long.valueOf(((Number) it.next()).longValue()));
        }
        if (zIsEmpty || !linkedHashMap.isEmpty()) {
            return;
        }
        this.a.h(Boolean.FALSE);
    }

    public final void c() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            dv1 dv1Var = (dv1) entry.getValue();
            if (dv1Var.c || (dv1Var.a && !dv1Var.b)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        b(ty.O(linkedHashMap.keySet()));
    }
}
