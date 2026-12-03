package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a71 {
    public final z61 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public a71(z61 z61Var, int i, int i2) {
        this.a = z61Var;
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
        if (!(obj instanceof a71)) {
            return false;
        }
        a71 a71Var = (a71) obj;
        return this.a == a71Var.a && this.b == a71Var.b && this.c == a71Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rhythm(category=");
        sb.append(this.a);
        sb.append(", minutes=");
        sb.append((int) this.b);
        sb.append(", incrementSeconds=");
        return in0.pp(sb, this.c, ")");
    }
}
