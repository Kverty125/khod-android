package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p92 {
    public final int a;
    public final int b;
    public final Integer c;
    public final Integer d;
    public final Long e;
    public final List f;
    public final Long g;
    public final Long h;
    public final boolean ii;

    public p92(int i, int i2, Integer num, Integer num2, Long l, List list, Long l2, Long l3, boolean z) {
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
        if (!(obj instanceof p92)) {
            return false;
        }
        p92 p92Var = (p92) obj;
        return this.a == p92Var.a && this.b == p92Var.b && jq0.b(this.c, p92Var.c) && jq0.b(this.d, p92Var.d) && jq0.b(this.e, p92Var.e) && this.f.equals(p92Var.f) && jq0.b(this.g, p92Var.g) && jq0.b(this.h, p92Var.h) && this.ii == p92Var.ii;
    }

    public final int hashCode() {
        int iD = in0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.e;
        int iG = in0.g((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31, 31, this.f);
        Long l2 = this.g;
        int iHashCode3 = (iG + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        return Boolean.hashCode(this.ii) + ((iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("UciInfo(multipv=", this.a, ", depth=", this.b, ", cp=");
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
        return ow1.ss(sbRr, this.ii, ")");
    }
}
