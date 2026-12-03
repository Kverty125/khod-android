package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 {
    public List a;
    public int b;
    public long c;
    public final HashSet d = new HashSet();

    public final boolean a(ArrayList arrayList, int i, long j) {
        List listQ = ny.Q(arrayList.subList(0, Math.min(i + 1, arrayList.size())));
        if (!listQ.equals(this.a)) {
            this.a = listQ;
            this.b = 0;
            this.c = j;
        }
        this.b++;
        HashSet hashSet = this.d;
        if (hashSet.contains(listQ) || this.b < 3 || j - this.c < 1500) {
            return false;
        }
        hashSet.add(listQ);
        this.a = null;
        return true;
    }
}
