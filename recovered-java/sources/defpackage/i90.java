package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i90 {
    public final String a;
    public final String b;
    public final Double c;
    public final int d;
    public final long e;

    public i90(String str, String str2, Double d, int i, long j) {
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
        if (!(obj instanceof i90)) {
            return false;
        }
        i90 i90Var = (i90) obj;
        return jq0.b(this.a, i90Var.a) && jq0.b(this.b, i90Var.b) && jq0.b(this.c, i90Var.c) && this.d == i90Var.d && this.e == i90Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.c;
        return Long.hashCode(this.e) + in0.d(this.d, (iHashCode2 + (d != null ? d.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Found(move=", this.a, ", scoreType=", this.b, ", scoreValue=");
        sbSs.append(this.c);
        sbSs.append(", depth=");
        sbSs.append(this.d);
        sbSs.append(", nodes=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
