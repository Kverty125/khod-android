package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 {
    public final boolean a = true;
    public final int b = 0;
    public final boolean c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld0)) {
            return false;
        }
        ld0 ld0Var = (ld0) obj;
        return this.a == ld0Var.a && this.b == ld0Var.b && this.c == ld0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + vj0.d(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EvalBarOptions(number=");
        sb.append(this.a);
        sb.append(", place=");
        sb.append(this.b);
        sb.append(", compact=");
        return ty1.qq(sb, this.c, ")");
    }
}
