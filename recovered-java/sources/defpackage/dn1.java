package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dn1 {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final int d;
    public final Set e;

    public dn1(String str, String str2, ArrayList arrayList, int i, Set set) {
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
            if (c12.me((String) it.next(), "mateIn")) {
                return Integer.valueOf(this.c.size() / 2);
            }
        }
        return null;
    }
}
