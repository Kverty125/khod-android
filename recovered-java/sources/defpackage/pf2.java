package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pf2 {
    public final int a;
    public final Integer b;
    public final Long c;
    public final int d;

    public /* synthetic */ pf2(int i, int i2, Integer num) {
        this(i, (i2 & 2) != 0 ? null : num, (i2 & 4) != 0 ? null : 30L, (i2 & 8) != 0 ? 18 : 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf2)) {
            return false;
        }
        pf2 pf2Var = (pf2) obj;
        return this.a == pf2Var.a && yq0.a(this.b, pf2Var.b) && yq0.a(this.c, pf2Var.c) && this.d == pf2Var.d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.c;
        return Integer.hashCode(this.d) + ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Base(multiPv=" + this.a + ", depth=" + this.b + ", nodes=" + this.c + ", slider=" + this.d + ")";
    }

    public pf2(int i, Integer num, Long l, int i2) {
        this.a = i;
        this.b = num;
        this.c = l;
        this.d = i2;
    }
}
