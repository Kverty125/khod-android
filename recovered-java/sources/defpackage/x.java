package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final String a;
    public final String b;
    public final List c;
    public final long d;
    public final Long e;
    public final String f;
    public final q12 g;

    public x(String str, String str2, List list, long j, Long l, String str3) {
        int length;
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = j;
        this.e = l;
        this.f = str3;
        if (!wx.a.e(str)) {
            e40.qq("Bad activity id");
            throw null;
        }
        int length2 = my1.M(str2).toString().length();
        if (1 > length2 || length2 >= 81) {
            e40.qq("Bad activity title");
            throw null;
        }
        int size = list.size();
        if (1 > size || size >= 201) {
            e40.qq("An activity has 1..200 items");
            throw null;
        }
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((z) it.next()).a);
        }
        if (ny.U(arrayList).size() != this.c.size()) {
            e40.qq("Duplicate item id");
            throw null;
        }
        String str4 = this.f;
        if (str4 != null && (1 > (length = my1.M(str4).toString().length()) || length >= 41)) {
            e40.qq("Bad teacher name");
            throw null;
        }
        Long l2 = this.e;
        if (l2 == null || l2.longValue() >= this.d) {
            this.g = new q12(new w((Object) this, (byte) 0));
        } else {
            e40.qq("Due before creation");
            throw null;
        }
    }

    public final z a(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (jq0.b(((z) next).a, str)) {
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
        return this.a.equals(xVar.a) && this.b.equals(xVar.b) && this.c.equals(xVar.c) && this.d == xVar.d && jq0.b(this.e, xVar.e) && jq0.b(this.f, xVar.f);
    }

    public final int hashCode() {
        int iH = in0.h(this.d, in0.g(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Long l = this.e;
        int iHashCode = (iH + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.f;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Activity(id=", this.a, ", title=", this.b, ", items=");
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
