package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vt0 {
    public List a;
    public int b;
    public long c;
    public final HashSet d = new HashSet();

    public final boolean a(ArrayList arrayList, int i, long j) {
        List listK = uy.K(arrayList.subList(0, Math.min(i + 1, arrayList.size())));
        if (!listK.equals(this.a)) {
            this.a = listK;
            this.b = 0;
            this.c = j;
        }
        this.b++;
        HashSet hashSet = this.d;
        if (hashSet.contains(listK) || this.b < 3 || j - this.c < 1500) {
            return false;
        }
        hashSet.add(listK);
        this.a = null;
        return true;
    }
}
