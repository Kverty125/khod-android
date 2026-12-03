package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x82 {
    public final char a;
    public final y82 b;

    public x82(char c, y82 y82Var) {
        this.a = c;
        this.b = y82Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x82)) {
            return false;
        }
        x82 x82Var = (x82) obj;
        return this.a == x82Var.a && this.b == x82Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Character.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Found(side=" + this.a + ", how=" + this.b + ")";
    }
}
