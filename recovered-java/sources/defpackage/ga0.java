package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ga0 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public ga0(String str, double d, double d2, boolean z) {
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ga0)) {
            return false;
        }
        ga0 ga0Var = (ga0) obj;
        return zq0.a(this.a, ga0Var.a) && Double.compare(this.b, ga0Var.b) == 0 && Double.compare(this.c, ga0Var.c) == 0 && this.d == ga0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ty1.d(this.c, ty1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HelpTemplate(hex=");
        sb.append(this.a);
        sb.append(", left=");
        sb.append(this.b);
        sb.append(", span=");
        sb.append(this.c);
        sb.append(", canonicalWidth=");
        return ty1.qq(sb, this.d, ")");
    }
}
