package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qt0 {
    public final nt0 a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public qt0(nt0 nt0Var, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = nt0Var;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt0)) {
            return false;
        }
        qt0 qt0Var = (qt0) obj;
        return this.a.equals(qt0Var.a) && zq0.a(this.b, qt0Var.b) && this.c == qt0Var.c && this.d == qt0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ty1.e(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Node(box=" + this.a + ", label=" + this.b + ", scrollForward=" + this.c + ", scrollBackward=" + this.d + ")";
    }
}
