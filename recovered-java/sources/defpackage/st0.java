package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public List a;
    public int b;
    public long c;
    public final HashSet d = new HashSet();

    public final boolean a(ArrayList arrayList, int i, long j) {
        List listK = ty.K(arrayList.subList(0, Math.min(i + 1, arrayList.size())));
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
