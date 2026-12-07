package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uz1 {
    public final int a;
    public final int b;
    public final int c;

    public uz1(int i, int i2, int i3) {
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
        if (!(obj instanceof uz1)) {
            return false;
        }
        uz1 uz1Var = (uz1) obj;
        return this.a == uz1Var.a && this.b == uz1Var.b && this.c == uz1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return uj0.pp(uj0.rr("Results(wins=", this.a, ", draws=", this.b, ", losses="), this.c, ")");
    }
}
