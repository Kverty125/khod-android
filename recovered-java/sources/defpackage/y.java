package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final String a;
    public final String b;
    public final List c;
    public final long d;
    public final Long e;
    public final String f;
    public final e42 g;

    public y(String str, String str2, List list, long j, Long l, String str3) {
        int length;
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = j;
        this.e = l;
        this.f = str3;
        if (!fy.a.e(str)) {
            n40.qq("Bad activity id");
            throw null;
        }
        int length2 = u02.K(str2).toString().length();
        if (1 > length2 || length2 >= 81) {
            n40.qq("Bad activity title");
            throw null;
        }
        int size = list.size();
        if (1 > size || size >= 201) {
            n40.qq("An activity has 1..200 items");
            throw null;
        }
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((k0) it.next()).a);
        }
        if (uy.O(arrayList).size() != this.c.size()) {
            n40.qq("Duplicate item id");
            throw null;
        }
        String str4 = this.f;
        if (str4 != null && (1 > (length = u02.K(str4).toString().length()) || length >= 41)) {
            n40.qq("Bad teacher name");
            throw null;
        }
        Long l2 = this.e;
        if (l2 == null || l2.longValue() >= this.d) {
            this.g = new e42(new x((Object) this, (byte) 0));
        } else {
            n40.qq("Due before creation");
            throw null;
        }
    }

    public final k0 a(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (zq0.a(((k0) next).a, str)) {
                return (k0) next;
            }
        }
        next = null;
        return (k0) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.a.equals(yVar.a) && this.b.equals(yVar.b) && this.c.equals(yVar.c) && this.d == yVar.d && zq0.a(this.e, yVar.e) && zq0.a(this.f, yVar.f);
    }

    public final int hashCode() {
        int iH = vj0.h(this.d, vj0.g(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Long l = this.e;
        int iHashCode = (iH + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.f;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Activity(id=", this.a, ", title=", this.b, ", items=");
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
