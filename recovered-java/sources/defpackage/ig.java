package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ig {
    public final long a;
    public final String b;
    public final String c;
    public final String d;

    public ig(long j, String str, String str2, String str3) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig)) {
            return false;
        }
        ig igVar = (ig) obj;
        return this.a == igVar.a && this.b.equals(igVar.b) && this.c.equals(igVar.c) && this.d.equals(igVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + vj0.f(vj0.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Phase(priceMicros=");
        sb.append(this.a);
        sb.append(", formattedPrice=");
        sb.append(this.b);
        vj0.vv(sb, ", billingPeriodIso=", this.c, ", currencyCode=", this.d);
        sb.append(")");
        return sb.toString();
    }
}
