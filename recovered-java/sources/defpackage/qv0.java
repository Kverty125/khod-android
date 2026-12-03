package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qv0 {
    public final String a;
    public final String b;
    public final ss1 c;
    public final boolean d;

    public qv0(String str, String str2, ss1 ss1Var, boolean z) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = ss1Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv0)) {
            return false;
        }
        qv0 qv0Var = (qv0) obj;
        return jq0.b(this.a, qv0Var.a) && jq0.b(this.b, qv0Var.b) && jq0.b(this.c, qv0Var.c) && this.d == qv0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iF = in0.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        ss1 ss1Var = this.c;
        return Boolean.hashCode(this.d) + ((iF + (ss1Var != null ? ss1Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ExactSearch(engineId=", this.a, ", fen=", this.b, ", history=");
        sbSs.append(this.c);
        sbSs.append(", chess960=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
