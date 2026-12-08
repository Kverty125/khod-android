package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kp0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;

    public kp0(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp0)) {
            return false;
        }
        kp0 kp0Var = (kp0) obj;
        return zq0.a(this.a, kp0Var.a) && zq0.a(this.b, kp0Var.b) && this.c == kp0Var.c && this.d == kp0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Integer.hashCode(this.d) + ty1.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("RuleNode(id=", this.a, ", text=", this.b, ", visible=");
        sbSs.append(this.c);
        sbSs.append(", parent=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
