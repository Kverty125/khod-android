package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ck1 {
    public final String a;
    public final List b;

    public ck1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final xj1 a(String str) {
        Object next;
        boolean zEquals;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            xj1 xj1Var = (xj1) next;
            xj1Var.getClass();
            boolean z = xj1Var.f;
            String str2 = xj1Var.a;
            if (z) {
                str2.getClass();
                zEquals = str.startsWith(str2) && str.length() > str2.length() && str.length() <= 96;
            } else {
                zEquals = str.equals(str2);
            }
            if (zEquals) {
                return (xj1) next;
            }
        }
        next = null;
        return (xj1) next;
    }
}
