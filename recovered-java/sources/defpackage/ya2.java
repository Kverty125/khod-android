package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ya2 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public ya2(String str, double d, double d2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya2)) {
            return false;
        }
        ya2 ya2Var = (ya2) obj;
        return zq0.a(this.a, ya2Var.a) && Double.compare(this.b, ya2Var.b) == 0 && Double.compare(this.c, ya2Var.c) == 0 && this.d == ya2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ty1.d(this.c, ty1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrapperReplyScore(moveUci=");
        sb.append(this.a);
        sb.append(", shallowCp=");
        sb.append(this.b);
        sb.append(", deepCp=");
        sb.append(this.c);
        sb.append(", looksFree=");
        return ty1.qq(sb, this.d, ")");
    }
}
