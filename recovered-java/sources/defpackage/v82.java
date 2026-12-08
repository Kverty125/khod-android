package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v82 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public v82(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v82)) {
            return false;
        }
        v82 v82Var = (v82) obj;
        return this.a == v82Var.a && this.b == v82Var.b && this.c == v82Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Gate(outlines=");
        sb.append(this.a);
        sb.append(", shields=");
        sb.append(this.b);
        sb.append(", forks=");
        return ty1.qq(sb, this.c, ")");
    }
}
