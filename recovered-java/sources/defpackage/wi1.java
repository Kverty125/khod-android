package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wi1 {
    public final String a;
    public final int b;
    public final String c;

    public wi1(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi1)) {
            return false;
        }
        wi1 wi1Var = (wi1) obj;
        return zq0.a(this.a, wi1Var.a) && this.b == wi1Var.b && zq0.a(this.c, wi1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerChoice(engineId=");
        sb.append(this.a);
        sb.append(", level=");
        sb.append(this.b);
        sb.append(", style=");
        return ty1.pp(sb, this.c, ")");
    }
}
