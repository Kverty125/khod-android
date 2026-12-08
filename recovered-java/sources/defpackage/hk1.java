package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hk1 {
    public final String a;
    public final List b;

    public hk1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final ck1 a(String str) {
        Object next;
        boolean zEquals;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            ck1 ck1Var = (ck1) next;
            ck1Var.getClass();
            boolean z = ck1Var.f;
            String str2 = ck1Var.a;
            if (z) {
                str2.getClass();
                zEquals = str.startsWith(str2) && str.length() > str2.length() && str.length() <= 96;
            } else {
                zEquals = str.equals(str2);
            }
            if (zEquals) {
                return (ck1) next;
            }
        }
        next = null;
        return (ck1) next;
    }
}
