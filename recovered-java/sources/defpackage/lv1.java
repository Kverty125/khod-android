package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lv1 {
    public final iv1 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public long c;
    public boolean d;
    public boolean e;

    public lv1(iv1 iv1Var) {
        this.a = iv1Var;
    }

    public final long a(boolean z) {
        long j = this.c + 1;
        this.c = j;
        LinkedHashMap linkedHashMap = this.b;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        linkedHashMap.put(Long.valueOf(j), new kv1(!this.d, z));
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
            kv1 kv1Var = (kv1) entry.getValue();
            if (kv1Var.c || (kv1Var.a && !kv1Var.b)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        b(uy.O(linkedHashMap.keySet()));
    }
}
