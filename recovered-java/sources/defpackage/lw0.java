package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lw0 {
    public final String a;
    public final List b;
    public final String c;
    public final Character d;

    public lw0(String str, List list, String str2, Character ch) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = ch;
    }

    public final int a() {
        return ((Number) ty.or(this.b)).intValue();
    }

    public final int b() {
        return ((Number) ty.i(this.b)).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lw0)) {
            return false;
        }
        lw0 lw0Var = (lw0) obj;
        return yq0.a(this.a, lw0Var.a) && yq0.a(this.b, lw0Var.b) && yq0.a(this.c, lw0Var.c) && yq0.a(this.d, lw0Var.d);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Character ch = this.d;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "LocalMove(id=" + this.a + ", path=" + this.b + ", label=" + this.c + ", promotion=" + this.d + ")";
    }
}
