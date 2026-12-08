package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cf {
    public final eg a;
    public final List b;
    public final List c;

    public cf(eg egVar, List list, List list2) {
        egVar.getClass();
        list.getClass();
        list2.getClass();
        this.a = egVar;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf)) {
            return false;
        }
        cf cfVar = (cf) obj;
        return zq0.a(this.a, cfVar.a) && zq0.a(this.b, cfVar.b) && zq0.a(this.c, cfVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ProductDetailsQuery(billingResult=" + this.a + ", productDetails=" + this.b + ", unfetched=" + this.c + ")";
    }
}
