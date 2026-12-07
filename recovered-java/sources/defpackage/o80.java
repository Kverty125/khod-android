package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o80 {
    public final n80 a;
    public final i80 b;
    public final p80 c;
    public final i80 d;
    public final i80 e;
    public final List f;

    public o80(n80 n80Var, i80 i80Var, p80 p80Var, i80 i80Var2, i80 i80Var3, List list) {
        i80Var.getClass();
        p80Var.getClass();
        i80Var2.getClass();
        this.a = n80Var;
        this.b = i80Var;
        this.c = p80Var;
        this.d = i80Var2;
        this.e = i80Var3;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o80)) {
            return false;
        }
        o80 o80Var = (o80) obj;
        return this.a == o80Var.a && yq0.a(this.b, o80Var.b) && this.c == o80Var.c && yq0.a(this.d, o80Var.d) && yq0.a(this.e, o80Var.e) && this.f.equals(o80Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        i80 i80Var = this.e;
        return this.f.hashCode() + ((iHashCode + (i80Var == null ? 0 : i80Var.hashCode())) * 31);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", move=" + this.b + ", reason=" + this.c + ", best=" + this.d + ", reply=" + this.e + ", margins=" + this.f + ")";
    }
}
