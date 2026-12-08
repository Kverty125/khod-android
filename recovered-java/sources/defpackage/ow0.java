package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ow0 {
    public final String a;
    public final List b;
    public final String c;
    public final Character d;

    public ow0(String str, List list, String str2, Character ch) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = ch;
    }

    public final int a() {
        return ((Number) uy.or(this.b)).intValue();
    }

    public final int b() {
        return ((Number) uy.i(this.b)).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow0)) {
            return false;
        }
        ow0 ow0Var = (ow0) obj;
        return zq0.a(this.a, ow0Var.a) && zq0.a(this.b, ow0Var.b) && zq0.a(this.c, ow0Var.c) && zq0.a(this.d, ow0Var.d);
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Character ch = this.d;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "LocalMove(id=" + this.a + ", path=" + this.b + ", label=" + this.c + ", promotion=" + this.d + ")";
    }
}
