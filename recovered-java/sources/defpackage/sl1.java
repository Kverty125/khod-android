package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sl1 {
    public final List a;

    public sl1(List list) {
        this.a = list;
    }

    public final ql1 a(int i) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((ql1) obj).a == i) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i2 = ((ql1) next).b;
                do {
                    Object next2 = it.next();
                    int i3 = ((ql1) next2).b;
                    if (i2 < i3) {
                        next = next2;
                        i2 = i3;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        ql1 ql1Var = (ql1) next;
        if (ql1Var == null || ql1Var.b < 8 || ql1Var.c.isEmpty() || (ql1Var.d == null && ql1Var.e == null)) {
            return null;
        }
        return ql1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sl1) && this.a.equals(((sl1) obj).a);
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
