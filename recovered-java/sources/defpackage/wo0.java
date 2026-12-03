package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wo0 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;

    public wo0(int i, String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo0)) {
            return false;
        }
        wo0 wo0Var = (wo0) obj;
        return jq0.b(this.a, wo0Var.a) && jq0.b(this.b, wo0Var.b) && this.c == wo0Var.c && this.d == wo0Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Integer.hashCode(this.d) + ow1.f((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("RuleNode(id=", this.a, ", text=", this.b, ", visible=");
        sbSs.append(this.c);
        sbSs.append(", parent=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
