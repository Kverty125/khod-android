package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hl1 {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final int d;
    public final Set e;

    public hl1(String str, String str2, ArrayList arrayList, int i, Set set) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = i;
        this.e = set;
    }

    public final Integer a() {
        Set set = this.e;
        if (set.isEmpty()) {
            return null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (uy1.be((String) it.next(), "mateIn")) {
                return Integer.valueOf(this.c.size() / 2);
            }
        }
        return null;
    }
}
