package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fl0 {
    public final String a;
    public final String b;
    public final gl0 c;
    public final List d;
    public final int e;
    public final boolean f;

    public fl0(String str, String str2, gl0 gl0Var, List list, int i, boolean z) {
        gl0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = gl0Var;
        this.d = list;
        this.e = i;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fl0)) {
            return false;
        }
        fl0 fl0Var = (fl0) obj;
        return zq0.a(this.a, fl0Var.a) && zq0.a(this.b, fl0Var.b) && this.c == fl0Var.c && zq0.a(this.d, fl0Var.d) && this.e == fl0Var.e && this.f == fl0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + vj0.d(this.e, vj0.g((this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("App(key=", this.a, ", platform=", this.b, ", game=");
        sbSs.append(this.c);
        sbSs.append(", packages=");
        sbSs.append(this.d);
        sbSs.append(", name=");
        sbSs.append(this.e);
        sbSs.append(", screenRead=");
        sbSs.append(this.f);
        sbSs.append(")");
        return sbSs.toString();
    }
}
