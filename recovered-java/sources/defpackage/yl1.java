package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl1 {
    public final List a;

    public yl1(List list) {
        this.a = list;
    }

    public final wl1 a(int i) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((wl1) obj).a == i) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i2 = ((wl1) next).b;
                do {
                    Object next2 = it.next();
                    int i3 = ((wl1) next2).b;
                    if (i2 < i3) {
                        next = next2;
                        i2 = i3;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        wl1 wl1Var = (wl1) next;
        if (wl1Var == null || wl1Var.b < 8 || wl1Var.c.isEmpty() || (wl1Var.d == null && wl1Var.e == null)) {
            return null;
        }
        return wl1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yl1) && this.a.equals(((yl1) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProbeSearch(lines=" + this.a + ")";
    }
}
