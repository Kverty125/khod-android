package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y52 {
    public final int a;
    public final int b;
    public final int c;

    public y52(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y52)) {
            return false;
        }
        y52 y52Var = (y52) obj;
        return this.a == y52Var.a && this.b == y52Var.b && this.c == y52Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return vj0.pp(vj0.rr("Colors(text=", this.a, ", muted=", this.b, ", button="), this.c, ")");
    }
}
