package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u31 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public u31(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u31)) {
            return false;
        }
        u31 u31Var = (u31) obj;
        return yq0.a(this.a, u31Var.a) && this.b == u31Var.b && yq0.a(this.c, u31Var.c) && yq0.a(this.d, u31Var.d) && yq0.a(this.e, u31Var.e) && yq0.a(this.f, u31Var.f) && yq0.a(this.g, u31Var.g) && yq0.a(this.h, u31Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + uj0.f(uj0.f(uj0.f(uj0.f(uj0.f(uj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mistake(gameId=");
        sb.append(this.a);
        sb.append(", ply=");
        sb.append(this.b);
        sb.append(", fen=");
        uj0.vv(sb, this.c, ", best=", this.d, ", bestLabel=");
        uj0.vv(sb, this.e, ", played=", this.f, ", grade=");
        sb.append(this.g);
        sb.append(", detail=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
