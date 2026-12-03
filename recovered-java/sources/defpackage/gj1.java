package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gj1 {
    public final String a;
    public final int b;
    public final ArrayList c;
    public final int d;
    public final ArrayList e;
    public final long f;

    public gj1(String str, String str2, int i, ArrayList arrayList, int i2, ArrayList arrayList2, long j) {
        this.a = str2;
        this.b = i;
        this.c = arrayList;
        this.d = i2;
        this.e = arrayList2;
        this.f = j;
    }

    public final jj1 a() {
        return (jj1) ny.i(this.c);
    }

    public final ej1 b() {
        Object obj;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (jq0.b(((ej1) obj).a, a().a)) {
                return (ej1) obj;
            }
        }
        obj = null;
        return (ej1) obj;
    }
}
