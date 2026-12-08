package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xe1 {
    public final int a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;

    public xe1(int i, String str, String str2, String str3, List list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = str3;
    }

    public final String a() {
        String str = this.c;
        return u02.K(u02.C(str, ':', str)).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xe1)) {
            return false;
        }
        xe1 xe1Var = (xe1) obj;
        return this.a == xe1Var.a && zq0.a(this.b, xe1Var.b) && zq0.a(this.c, xe1Var.c) && this.d.equals(xe1Var.d) && zq0.a(this.e, xe1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vj0.g(vj0.f(vj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpeningLine(index=");
        sb.append(this.a);
        sb.append(", eco=");
        sb.append(this.b);
        sb.append(", name=");
        sb.append(this.c);
        sb.append(", moves=");
        sb.append(this.d);
        sb.append(", key=");
        return ty1.pp(sb, this.e, ")");
    }
}
