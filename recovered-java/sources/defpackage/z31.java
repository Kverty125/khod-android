package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z31 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public z31(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7) {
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
        if (!(obj instanceof z31)) {
            return false;
        }
        z31 z31Var = (z31) obj;
        return zq0.a(this.a, z31Var.a) && this.b == z31Var.b && zq0.a(this.c, z31Var.c) && zq0.a(this.d, z31Var.d) && zq0.a(this.e, z31Var.e) && zq0.a(this.f, z31Var.f) && zq0.a(this.g, z31Var.g) && zq0.a(this.h, z31Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + vj0.f(vj0.f(vj0.f(vj0.f(vj0.f(vj0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mistake(gameId=");
        sb.append(this.a);
        sb.append(", ply=");
        sb.append(this.b);
        sb.append(", fen=");
        vj0.vv(sb, this.c, ", best=", this.d, ", bestLabel=");
        vj0.vv(sb, this.e, ", played=", this.f, ", grade=");
        sb.append(this.g);
        sb.append(", detail=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
