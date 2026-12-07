package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r62 {
    public final String a;
    public final String b;
    public final z52 c;
    public final String d;

    public r62(String str, String str2, z52 z52Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = z52Var;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r62)) {
            return false;
        }
        r62 r62Var = (r62) obj;
        return yq0.a(this.a, r62Var.a) && yq0.a(this.b, r62Var.b) && this.c == r62Var.c && yq0.a(this.d, r62Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        z52 z52Var = this.c;
        int iHashCode3 = (iHashCode2 + (z52Var == null ? 0 : z52Var.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Chance(move=", this.a, ", captureOn=", this.b, ", kind=");
        sbSs.append(this.c);
        sbSs.append(", style=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
