package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u42 {
    public final String a;
    public final String b;
    public final c42 c;
    public final String d;

    public u42(String str, String str2, c42 c42Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = c42Var;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u42)) {
            return false;
        }
        u42 u42Var = (u42) obj;
        return jq0.b(this.a, u42Var.a) && jq0.b(this.b, u42Var.b) && this.c == u42Var.c && jq0.b(this.d, u42Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        c42 c42Var = this.c;
        int iHashCode3 = (iHashCode2 + (c42Var == null ? 0 : c42Var.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Chance(move=", this.a, ", captureOn=", this.b, ", kind=");
        sbSs.append(this.c);
        sbSs.append(", style=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
