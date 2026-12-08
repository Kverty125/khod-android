package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bl1 {
    public final String a;
    public final int b;
    public final ArrayList c;
    public final int d;
    public final ArrayList e;
    public final long f;

    public bl1(String str, String str2, int i, ArrayList arrayList, int i2, ArrayList arrayList2, long j) {
        this.a = str2;
        this.b = i;
        this.c = arrayList;
        this.d = i2;
        this.e = arrayList2;
        this.f = j;
    }

    public final el1 a() {
        return (el1) uy.or(this.c);
    }

    public final zk1 b() {
        Object obj;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (zq0.a(((zk1) obj).a, a().a)) {
                return (zk1) obj;
            }
        }
        obj = null;
        return (zk1) obj;
    }
}
