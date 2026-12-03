package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r51 {
    public final String a;
    public final String b;
    public final boolean c;
    public final Integer d;
    public final ei e;

    public r51(String str, String str2, boolean z, Integer num, ei eiVar) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = num;
        this.e = eiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r51)) {
            return false;
        }
        r51 r51Var = (r51) obj;
        return jq0.b(this.a, r51Var.a) && jq0.b(this.b, r51Var.b) && this.c == r51Var.c && jq0.b(this.d, r51Var.d) && this.e == r51Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iF = ow1.f((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        Integer num = this.d;
        int iHashCode2 = (iF + (num == null ? 0 : num.hashCode())) * 31;
        ei eiVar = this.e;
        return iHashCode2 + (eiVar != null ? eiVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("State(eco=", this.a, ", name=", this.b, ", inBook=");
        sbSs.append(this.c);
        sbSs.append(", leftAtPly=");
        sbSs.append(this.d);
        sbSs.append(", rights=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
