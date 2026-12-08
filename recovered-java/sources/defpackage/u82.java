package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u82 {
    public final int a;
    public final t82 b;
    public final boolean c;

    public /* synthetic */ u82(int i, t82 t82Var) {
        this(i, t82Var, t82Var == t82.c || t82Var == t82.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u82)) {
            return false;
        }
        u82 u82Var = (u82) obj;
        return this.a == u82Var.a && this.b == u82Var.b && this.c == u82Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThreatMark(square=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", defended=");
        return ty1.qq(sb, this.c, ")");
    }

    public u82(int i, t82 t82Var, boolean z) {
        t82Var.getClass();
        this.a = i;
        this.b = t82Var;
        this.c = z;
    }
}
