package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class el0 {
    public final String a;
    public final String b;
    public final fl0 c;
    public final List d;
    public final int e;
    public final boolean f;

    public el0(String str, String str2, fl0 fl0Var, List list, int i, boolean z) {
        fl0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = fl0Var;
        this.d = list;
        this.e = i;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof el0)) {
            return false;
        }
        el0 el0Var = (el0) obj;
        return yq0.a(this.a, el0Var.a) && yq0.a(this.b, el0Var.b) && this.c == el0Var.c && yq0.a(this.d, el0Var.d) && this.e == el0Var.e && this.f == el0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + uj0.d(this.e, uj0.g((this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("App(key=", this.a, ", platform=", this.b, ", game=");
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
