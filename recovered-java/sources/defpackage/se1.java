package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class se1 {
    public final int a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;

    public se1(int i, String str, String str2, String str3, List list) {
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
        return e02.K(e02.C(str, ':', str)).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se1)) {
            return false;
        }
        se1 se1Var = (se1) obj;
        return this.a == se1Var.a && yq0.a(this.b, se1Var.b) && yq0.a(this.c, se1Var.c) && this.d.equals(se1Var.d) && yq0.a(this.e, se1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + uj0.g(uj0.f(uj0.f(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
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
        return fy1.pp(sb, this.e, ")");
    }
}
