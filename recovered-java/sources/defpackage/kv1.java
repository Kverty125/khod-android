package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kv1 {
    public boolean a;
    public final boolean b;
    public boolean c = false;

    public kv1(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv1)) {
            return false;
        }
        kv1 kv1Var = (kv1) obj;
        return this.a == kv1Var.a && this.b == kv1Var.b && this.c == kv1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        boolean z = this.a;
        boolean z2 = this.c;
        StringBuilder sb = new StringBuilder("Flow(departed=");
        sb.append(z);
        sb.append(", retainUntilClosed=");
        sb.append(this.b);
        sb.append(", finished=");
        return ty1.qq(sb, z2, ")");
    }
}
