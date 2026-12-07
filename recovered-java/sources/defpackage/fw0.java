package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 {
    public final String a;
    public final String b;
    public final iu1 c;
    public final boolean d;

    public fw0(String str, String str2, iu1 iu1Var, boolean z) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = iu1Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw0)) {
            return false;
        }
        fw0 fw0Var = (fw0) obj;
        return yq0.a(this.a, fw0Var.a) && yq0.a(this.b, fw0Var.b) && yq0.a(this.c, fw0Var.c) && this.d == fw0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iF = uj0.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        iu1 iu1Var = this.c;
        return Boolean.hashCode(this.d) + ((iF + (iu1Var != null ? iu1Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ExactSearch(engineId=", this.a, ", fen=", this.b, ", history=");
        sbSs.append(this.c);
        sbSs.append(", chess960=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
