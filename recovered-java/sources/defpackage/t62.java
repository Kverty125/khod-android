package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t62 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public t62(int i, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t62)) {
            return false;
        }
        t62 t62Var = (t62) obj;
        return yq0.a(this.a, t62Var.a) && this.b.equals(t62Var.b) && this.c.equals(t62Var.c) && this.d == t62Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("StylePlan(style=", this.a, ", knightAt=", this.b, ", target=");
        sbSs.append(this.c);
        sbSs.append(", turn=");
        sbSs.append(this.d);
        sbSs.append(")");
        return sbSs.toString();
    }
}
