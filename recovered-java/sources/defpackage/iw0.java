package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 {
    public final String a;
    public final String b;
    public final ou1 c;
    public final boolean d;

    public iw0(String str, String str2, ou1 ou1Var, boolean z) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = ou1Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw0)) {
            return false;
        }
        iw0 iw0Var = (iw0) obj;
        return zq0.a(this.a, iw0Var.a) && zq0.a(this.b, iw0Var.b) && zq0.a(this.c, iw0Var.c) && this.d == iw0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iF = vj0.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        ou1 ou1Var = this.c;
        return Boolean.hashCode(this.d) + ((iF + (ou1Var != null ? ou1Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ExactSearch(engineId=", this.a, ", fen=", this.b, ", history=");
        sbSs.append(this.c);
        sbSs.append(", chess960=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
