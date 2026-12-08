package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uf1 {
    public final String a;
    public final String b;
    public final boolean c;

    public uf1(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uf1)) {
            return false;
        }
        uf1 uf1Var = (uf1) obj;
        return this.a.equals(uf1Var.a) && this.b.equals(uf1Var.b) && this.c == uf1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + vj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ty1.qq(vj0.ss("Entry(pkg=", this.a, ", label=", this.b, ", chessLike="), this.c, ")");
    }
}
