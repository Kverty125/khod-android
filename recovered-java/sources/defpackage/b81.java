package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b81 {
    public final a81 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public b81(a81 a81Var, int i, int i2) {
        this.a = a81Var;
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
        if (!(obj instanceof b81)) {
            return false;
        }
        b81 b81Var = (b81) obj;
        return this.a == b81Var.a && this.b == b81Var.b && this.c == b81Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rhythm(category=");
        sb.append(this.a);
        sb.append(", minutes=");
        sb.append((int) this.b);
        sb.append(", incrementSeconds=");
        return uj0.pp(sb, this.c, ")");
    }
}
