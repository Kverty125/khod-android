package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xl0 {
    public final jl0 a;
    public final String b;
    public final int c;

    public xl0(jl0 jl0Var, String str, int i) {
        this.a = jl0Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl0)) {
            return false;
        }
        xl0 xl0Var = (xl0) obj;
        return this.a.equals(xl0Var.a) && jq0.b(this.b, xl0Var.b) && this.c == xl0Var.c;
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
        return in0.pp(sb, this.c, ")");
    }
}
