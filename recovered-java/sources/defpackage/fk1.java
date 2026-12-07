package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fk1 {
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public fk1(String str, long j, long j2, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk1)) {
            return false;
        }
        fk1 fk1Var = (fk1) obj;
        return yq0.a(this.a, fk1Var.a) && this.b == fk1Var.b && this.c == fk1Var.c && yq0.a(this.d, fk1Var.d) && yq0.a(this.e, fk1Var.e) && yq0.a(this.f, fk1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + uj0.f(uj0.f(uj0.h(this.c, uj0.h(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Grant(device=");
        sb.append(this.a);
        sb.append(", until=");
        sb.append(this.b);
        sb.append(", issuedAt=");
        sb.append(this.c);
        sb.append(", productId=");
        uj0.vv(sb, this.d, ", purchase=", this.e, ", level=");
        return fy1.pp(sb, this.f, ")");
    }
}
