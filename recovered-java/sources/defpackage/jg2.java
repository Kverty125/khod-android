package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jg2 {
    public final int a;
    public final Integer b;
    public final Long c;
    public final int d;

    public /* synthetic */ jg2(int i, int i2, Integer num) {
        this(i, (i2 & 2) != 0 ? null : num, (i2 & 4) != 0 ? null : 30L, (i2 & 8) != 0 ? 18 : 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg2)) {
            return false;
        }
        jg2 jg2Var = (jg2) obj;
        return this.a == jg2Var.a && zq0.a(this.b, jg2Var.b) && zq0.a(this.c, jg2Var.c) && this.d == jg2Var.d;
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

    public jg2(int i, Integer num, Long l, int i2) {
        this.a = i;
        this.b = num;
        this.c = l;
        this.d = i2;
    }
}
