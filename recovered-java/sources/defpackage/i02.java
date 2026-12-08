package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i02 {
    public final int a;
    public final int b;
    public final int c;

    public i02(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final int a() {
        return this.a + this.c;
    }

    public final int b() {
        return this.a + this.b + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i02)) {
            return false;
        }
        i02 i02Var = (i02) obj;
        return this.a == i02Var.a && this.b == i02Var.b && this.c == i02Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return vj0.pp(vj0.rr("Results(wins=", this.a, ", draws=", this.b, ", losses="), this.c, ")");
    }
}
