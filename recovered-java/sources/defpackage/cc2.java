package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cc2 {
    public final int a;
    public final int b;
    public final Integer c;
    public final Integer d;
    public final Long e;
    public final List f;
    public final Long g;
    public final Long h;
    public final boolean ii;

    public cc2(int i, int i2, Integer num, Integer num2, Long l, List list, Long l2, Long l3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = num;
        this.d = num2;
        this.e = l;
        this.f = list;
        this.g = l2;
        this.h = l3;
        this.ii = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc2)) {
            return false;
        }
        cc2 cc2Var = (cc2) obj;
        return this.a == cc2Var.a && this.b == cc2Var.b && zq0.a(this.c, cc2Var.c) && zq0.a(this.d, cc2Var.d) && zq0.a(this.e, cc2Var.e) && this.f.equals(cc2Var.f) && zq0.a(this.g, cc2Var.g) && zq0.a(this.h, cc2Var.h) && this.ii == cc2Var.ii;
    }

    public final int hashCode() {
        int iD = vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.e;
        int iG = vj0.g((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f);
        Long l2 = this.g;
        int iHashCode3 = (iG + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        return Boolean.hashCode(this.ii) + ((iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("UciInfo(multipv=", this.a, ", depth=", this.b, ", cp=");
        sbRr.append(this.c);
        sbRr.append(", mate=");
        sbRr.append(this.d);
        sbRr.append(", nodes=");
        sbRr.append(this.e);
        sbRr.append(", pv=");
        sbRr.append(this.f);
        sbRr.append(", timeMs=");
        sbRr.append(this.g);
        sbRr.append(", nps=");
        sbRr.append(this.h);
        sbRr.append(", bound=");
        return ty1.qq(sbRr, this.ii, ")");
    }
}
