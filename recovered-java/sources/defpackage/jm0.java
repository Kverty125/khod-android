package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jm0 {
    public final vl0 a;
    public final String b;
    public final int c;

    public jm0(vl0 vl0Var, String str, int i) {
        this.a = vl0Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm0)) {
            return false;
        }
        jm0 jm0Var = (jm0) obj;
        return this.a.equals(jm0Var.a) && yq0.a(this.b, jm0Var.b) && this.c == jm0Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Integer.hashCode(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Parsed(record=");
        sb.append(this.a);
        sb.append(", partial=");
        sb.append(this.b);
        sb.append(", dropped=");
        return uj0.pp(sb, this.c, ")");
    }
}
