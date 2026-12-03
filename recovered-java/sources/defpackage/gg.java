package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gg {
    public final long a;
    public final String b;
    public final String c;
    public final String d;

    public gg(long j, String str, String str2, String str3) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gg)) {
            return false;
        }
        gg ggVar = (gg) obj;
        return this.a == ggVar.a && this.b.equals(ggVar.b) && this.c.equals(ggVar.c) && this.d.equals(ggVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + in0.f(in0.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Phase(priceMicros=");
        sb.append(this.a);
        sb.append(", formattedPrice=");
        sb.append(this.b);
        in0.vv(sb, ", billingPeriodIso=", this.c, ", currencyCode=", this.d);
        sb.append(")");
        return sb.toString();
    }
}
