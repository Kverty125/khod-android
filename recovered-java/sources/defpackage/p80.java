package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p80 {
    public final o80 a;
    public final j80 b;
    public final q80 c;
    public final j80 d;
    public final j80 e;
    public final List f;

    public p80(o80 o80Var, j80 j80Var, q80 q80Var, j80 j80Var2, j80 j80Var3, List list) {
        j80Var.getClass();
        q80Var.getClass();
        j80Var2.getClass();
        this.a = o80Var;
        this.b = j80Var;
        this.c = q80Var;
        this.d = j80Var2;
        this.e = j80Var3;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return this.a == p80Var.a && zq0.a(this.b, p80Var.b) && this.c == p80Var.c && zq0.a(this.d, p80Var.d) && zq0.a(this.e, p80Var.e) && this.f.equals(p80Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        j80 j80Var = this.e;
        return this.f.hashCode() + ((iHashCode + (j80Var == null ? 0 : j80Var.hashCode())) * 31);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", move=" + this.b + ", reason=" + this.c + ", best=" + this.d + ", reply=" + this.e + ", margins=" + this.f + ")";
    }
}
