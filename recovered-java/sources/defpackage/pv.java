package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pv {
    public final int a;
    public final int b;
    public final List c;
    public final boolean d;
    public final List e;

    public pv(int i, int i2, List list, boolean z, List list2) {
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = z;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv)) {
            return false;
        }
        pv pvVar = (pv) obj;
        return this.a == pvVar.a && this.b == pvVar.b && this.c.equals(pvVar.c) && this.d == pvVar.d && this.e.equals(pvVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ow1.f(in0.g(in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("Shield(points=", this.a, ", maxPoints=", this.b, ", holes=");
        sbRr.append(this.c);
        sbRr.append(", kingHome=");
        sbRr.append(this.d);
        sbRr.append(", advanced=");
        sbRr.append(this.e);
        sbRr.append(")");
        return sbRr.toString();
    }
}
