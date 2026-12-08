package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sa {
    public final qa a;
    public final ta b;
    public final int c;

    public sa(qa qaVar, ta taVar, int i) {
        qaVar.getClass();
        this.a = qaVar;
        this.b = taVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa)) {
            return false;
        }
        sa saVar = (sa) obj;
        return this.a == saVar.a && this.b == saVar.b && this.c == saVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AutoPlayGestureFailure(reason=");
        sb.append(this.a);
        sb.append(", stage=");
        sb.append(this.b);
        sb.append(", step=");
        return vj0.pp(sb, this.c, ")");
    }
}
