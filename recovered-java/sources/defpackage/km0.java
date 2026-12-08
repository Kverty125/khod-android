package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class km0 {
    public final wl0 a;
    public final String b;
    public final int c;

    public km0(wl0 wl0Var, String str, int i) {
        this.a = wl0Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km0)) {
            return false;
        }
        km0 km0Var = (km0) obj;
        return this.a.equals(km0Var.a) && zq0.a(this.b, km0Var.b) && this.c == km0Var.c;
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
        return vj0.pp(sb, this.c, ")");
    }
}
