package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dk1 {
    public final List a;

    public dk1(List list) {
        this.a = list;
    }

    public final bk1 a(int i) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((bk1) obj).a == i) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i2 = ((bk1) next).b;
                do {
                    Object next2 = it.next();
                    int i3 = ((bk1) next2).b;
                    if (i2 < i3) {
                        next = next2;
                        i2 = i3;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        bk1 bk1Var = (bk1) next;
        if (bk1Var == null || bk1Var.b < 8 || bk1Var.c.isEmpty() || (bk1Var.d == null && bk1Var.e == null)) {
            return null;
        }
        return bk1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dk1) && this.a.equals(((dk1) obj).a);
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
