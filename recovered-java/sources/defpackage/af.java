package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class af {
    public final cg a;
    public final List b;
    public final List c;

    public af(cg cgVar, List list, List list2) {
        cgVar.getClass();
        list.getClass();
        list2.getClass();
        this.a = cgVar;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return jq0.b(this.a, afVar.a) && jq0.b(this.b, afVar.b) && jq0.b(this.c, afVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ProductDetailsQuery(billingResult=" + this.a + ", productDetails=" + this.b + ", unfetched=" + this.c + ")";
    }
}
