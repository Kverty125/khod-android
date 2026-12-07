package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r90 {
    public final String a;
    public final String b;
    public final Double c;
    public final int d;
    public final long e;

    public r90(String str, String str2, Double d, int i, long j) {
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
        if (!(obj instanceof r90)) {
            return false;
        }
        r90 r90Var = (r90) obj;
        return yq0.a(this.a, r90Var.a) && yq0.a(this.b, r90Var.b) && yq0.a(this.c, r90Var.c) && this.d == r90Var.d && this.e == r90Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.c;
        return Long.hashCode(this.e) + uj0.d(this.d, (iHashCode2 + (d != null ? d.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Found(move=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", depth=");
        sbSs.append(this.d);
        sbSs.append(", nodes=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
