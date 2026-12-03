package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 {
    public final String a;
    public final List b;

    public qi1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final li1 a(String str) {
        Object next;
        boolean zEquals;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            li1 li1Var = (li1) next;
            li1Var.getClass();
            boolean z = li1Var.f;
            String str2 = li1Var.a;
            if (z) {
                str2.getClass();
                zEquals = str.startsWith(str2) && str.length() > str2.length() && str.length() <= 96;
            } else {
                zEquals = str.equals(str2);
            }
            if (zEquals) {
                return (li1) next;
            }
        }
        next = null;
        return (li1) next;
    }
}
