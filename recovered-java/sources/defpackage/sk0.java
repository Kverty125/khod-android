package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sk0 {
    public final String a;
    public final String b;
    public final tk0 c;
    public final List d;
    public final int e;
    public final boolean f;

    public sk0(String str, String str2, tk0 tk0Var, List list, int i, boolean z) {
        tk0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = tk0Var;
        this.d = list;
        this.e = i;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk0)) {
            return false;
        }
        sk0 sk0Var = (sk0) obj;
        return jq0.b(this.a, sk0Var.a) && jq0.b(this.b, sk0Var.b) && this.c == sk0Var.c && jq0.b(this.d, sk0Var.d) && this.e == sk0Var.e && this.f == sk0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + in0.d(this.e, in0.g((this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("App(key=", this.a, ", platform=", this.b, ", game=");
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
