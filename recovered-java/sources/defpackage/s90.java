package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s90 {
    public final String a;
    public final String b;
    public final Double c;
    public final int d;
    public final long e;

    public s90(String str, String str2, Double d, int i, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = i;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s90)) {
            return false;
        }
        s90 s90Var = (s90) obj;
        return zq0.a(this.a, s90Var.a) && zq0.a(this.b, s90Var.b) && zq0.a(this.c, s90Var.c) && this.d == s90Var.d && this.e == s90Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.c;
        return Long.hashCode(this.e) + vj0.d(this.d, (iHashCode2 + (d != null ? d.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Found(move=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", depth=");
        sbSs.append(this.d);
        sbSs.append(", nodes=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
