package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        return yq0.a(this.a, afVar.a) && yq0.a(this.b, afVar.b) && yq0.a(this.c, afVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ProductDetailsQuery(billingResult=" + this.a + ", productDetails=" + this.b + ", unfetched=" + this.c + ")";
    }
}
