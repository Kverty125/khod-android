package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h72 {
    public final String a;
    public final String b;
    public final p62 c;
    public final String d;

    public h72(String str, String str2, p62 p62Var, String str3) {
        this.a = str;
        this.b = str2;
        this.c = p62Var;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h72)) {
            return false;
        }
        h72 h72Var = (h72) obj;
        return zq0.a(this.a, h72Var.a) && zq0.a(this.b, h72Var.b) && this.c == h72Var.c && zq0.a(this.d, h72Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        p62 p62Var = this.c;
        int iHashCode3 = (iHashCode2 + (p62Var == null ? 0 : p62Var.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Chance(move=", this.a, ", captureOn=", this.b, ", kind=");
        sbSs.append(this.c);
        sbSs.append(", style=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
