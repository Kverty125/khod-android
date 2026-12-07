package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j61 {
    public final String a;
    public final String b;
    public final boolean c;
    public final Integer d;
    public final li e;

    public j61(String str, String str2, boolean z, Integer num, li liVar) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = num;
        this.e = liVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j61)) {
            return false;
        }
        j61 j61Var = (j61) obj;
        return yq0.a(this.a, j61Var.a) && yq0.a(this.b, j61Var.b) && this.c == j61Var.c && yq0.a(this.d, j61Var.d) && this.e == j61Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iE = fy1.e((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        Integer num = this.d;
        int iHashCode2 = (iE + (num == null ? 0 : num.hashCode())) * 31;
        li liVar = this.e;
        return iHashCode2 + (liVar != null ? liVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("State(eco=", this.a, ", name=", this.b, ", inBook=");
        sbSs.append(this.c);
        sbSs.append(", leftAtPly=");
        sbSs.append(this.d);
        sbSs.append(", rights=");
        sbSs.append(this.e);
        sbSs.append(")");
        return sbSs.toString();
    }
}
