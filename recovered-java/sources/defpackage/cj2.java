package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cj2 {
    public final int a;
    public final String b;
    public final String c;

    public cj2(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj2)) {
            return false;
        }
        cj2 cj2Var = (cj2) obj;
        return this.a == cj2Var.a && this.b.equals(cj2Var.b) && this.c.equals(cj2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.f(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Race(moves=");
        sb.append(this.a);
        sb.append(", pawn=");
        sb.append(this.b);
        sb.append(", target=");
        return ty1.pp(sb, this.c, ")");
    }
}
