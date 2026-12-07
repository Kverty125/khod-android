package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;

    public jp0(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp0)) {
            return false;
        }
        jp0 jp0Var = (jp0) obj;
        return yq0.a(this.a, jp0Var.a) && yq0.a(this.b, jp0Var.b) && this.c == jp0Var.c && this.d == jp0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Integer.hashCode(this.d) + fy1.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("RuleNode(id=", this.a, ", text=", this.b, ", visible=");
        sbSs.append(this.c);
        sbSs.append(", parent=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
