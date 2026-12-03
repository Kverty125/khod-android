package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nt1 {
    public final h4 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public long c;
    public boolean d;
    public boolean e;

    public nt1(h4 h4Var) {
        this.a = h4Var;
    }

    public final long a(boolean z) {
        long j = this.c + 1;
        this.c = j;
        LinkedHashMap linkedHashMap = this.b;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        linkedHashMap.put(Long.valueOf(j), new mt1(!this.d, z));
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
            mt1 mt1Var = (mt1) entry.getValue();
            if (mt1Var.c || (mt1Var.a && !mt1Var.b)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        b(ny.U(linkedHashMap.keySet()));
    }
}
