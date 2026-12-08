package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g81 {
    public final f81 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public g81(f81 f81Var, int i, int i2) {
        this.a = f81Var;
        this.b = i;
        this.c = i2;
    }

    public final String a() {
        return ((int) this.b) + "|" + ((int) this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g81)) {
            return false;
        }
        g81 g81Var = (g81) obj;
        return this.a == g81Var.a && this.b == g81Var.b && this.c == g81Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rhythm(category=");
        sb.append(this.a);
        sb.append(", minutes=");
        sb.append((int) this.b);
        sb.append(", incrementSeconds=");
        return vj0.pp(sb, this.c, ")");
    }
}
