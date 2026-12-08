package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i72 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;

    public i72(int i, int i2, String str, boolean z) {
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i72)) {
            return false;
        }
        i72 i72Var = (i72) obj;
        return this.a.equals(i72Var.a) && this.b == i72Var.b && this.c == i72Var.c && this.d == i72Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, ty1.e(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "ChanceResult(kind=" + this.a + ", found=" + this.b + ", streak=" + this.c + ", number=" + this.d + ")";
    }
}
