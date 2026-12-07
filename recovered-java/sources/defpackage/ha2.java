package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ha2 {
    public final String a;
    public final double b;
    public final double c;
    public final boolean d;

    public ha2(String str, double d, double d2, boolean z) {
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
        if (!(obj instanceof ha2)) {
            return false;
        }
        ha2 ha2Var = (ha2) obj;
        return yq0.a(this.a, ha2Var.a) && Double.compare(this.b, ha2Var.b) == 0 && Double.compare(this.c, ha2Var.c) == 0 && this.d == ha2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + fy1.d(this.c, fy1.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrapperReplyScore(moveUci=");
        sb.append(this.a);
        sb.append(", shallowCp=");
        sb.append(this.b);
        sb.append(", deepCp=");
        sb.append(this.c);
        sb.append(", looksFree=");
        return fy1.qq(sb, this.d, ")");
    }
}
