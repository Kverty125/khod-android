package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e82 {
    public final int a;
    public final d82 b;
    public final boolean c;

    public /* synthetic */ e82(int i, d82 d82Var) {
        this(i, d82Var, d82Var == d82.c || d82Var == d82.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e82)) {
            return false;
        }
        e82 e82Var = (e82) obj;
        return this.a == e82Var.a && this.b == e82Var.b && this.c == e82Var.c;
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
        return fy1.qq(sb, this.c, ")");
    }

    public e82(int i, d82 d82Var, boolean z) {
        d82Var.getClass();
        this.a = i;
        this.b = d82Var;
        this.c = z;
    }
}
