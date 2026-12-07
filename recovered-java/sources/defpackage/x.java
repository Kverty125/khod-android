package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final String a;
    public final String b;
    public final List c;
    public final long d;
    public final Long e;
    public final String f;
    public final o32 g;

    public x(String str, String str2, List list, long j, Long l, String str3) {
        int length;
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = j;
        this.e = l;
        this.f = str3;
        if (!ey.a.e(str)) {
            m40.qq("Bad activity id");
            throw null;
        }
        int length2 = e02.K(str2).toString().length();
        if (1 > length2 || length2 >= 81) {
            m40.qq("Bad activity title");
            throw null;
        }
        int size = list.size();
        if (1 > size || size >= 201) {
            m40.qq("An activity has 1..200 items");
            throw null;
        }
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((z) it.next()).a);
        }
        if (ty.O(arrayList).size() != this.c.size()) {
            m40.qq("Duplicate item id");
            throw null;
        }
        String str4 = this.f;
        if (str4 != null && (1 > (length = e02.K(str4).toString().length()) || length >= 41)) {
            m40.qq("Bad teacher name");
            throw null;
        }
        Long l2 = this.e;
        if (l2 == null || l2.longValue() >= this.d) {
            this.g = new o32(new w((Object) this, (byte) 0));
        } else {
            m40.qq("Due before creation");
            throw null;
        }
    }

    public final z a(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (yq0.a(((z) next).a, str)) {
                return (z) next;
            }
        }
        next = null;
        return (z) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.a.equals(xVar.a) && this.b.equals(xVar.b) && this.c.equals(xVar.c) && this.d == xVar.d && yq0.a(this.e, xVar.e) && yq0.a(this.f, xVar.f);
    }

    public final int hashCode() {
        int iH = uj0.h(this.d, uj0.g(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Long l = this.e;
        int iHashCode = (iH + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.f;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Activity(id=", this.a, ", title=", this.b, ", items=");
        sbSs.append(this.c);
        sbSs.append(", createdAt=");
        sbSs.append(this.d);
        sbSs.append(", dueAt=");
        sbSs.append(this.e);
        sbSs.append(", teacher=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
