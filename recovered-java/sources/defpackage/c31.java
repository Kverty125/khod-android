package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c31 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public c31(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7) {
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
        if (!(obj instanceof c31)) {
            return false;
        }
        c31 c31Var = (c31) obj;
        return jq0.b(this.a, c31Var.a) && this.b == c31Var.b && jq0.b(this.c, c31Var.c) && jq0.b(this.d, c31Var.d) && jq0.b(this.e, c31Var.e) && jq0.b(this.f, c31Var.f) && jq0.b(this.g, c31Var.g) && jq0.b(this.h, c31Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + in0.f(in0.f(in0.f(in0.f(in0.f(in0.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mistake(gameId=");
        sb.append(this.a);
        sb.append(", ply=");
        sb.append(this.b);
        sb.append(", fen=");
        in0.vv(sb, this.c, ", best=", this.d, ", bestLabel=");
        in0.vv(sb, this.e, ", played=", this.f, ", grade=");
        sb.append(this.g);
        sb.append(", detail=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
