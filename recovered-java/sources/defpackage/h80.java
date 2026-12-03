package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h80 {
    public final g80 a;
    public final b80 b;
    public final i80 c;
    public final b80 d;
    public final b80 e;
    public final List f;

    public h80(g80 g80Var, b80 b80Var, i80 i80Var, b80 b80Var2, b80 b80Var3, List list) {
        b80Var.getClass();
        i80Var.getClass();
        b80Var2.getClass();
        this.a = g80Var;
        this.b = b80Var;
        this.c = i80Var;
        this.d = b80Var2;
        this.e = b80Var3;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h80)) {
            return false;
        }
        h80 h80Var = (h80) obj;
        return this.a == h80Var.a && jq0.b(this.b, h80Var.b) && this.c == h80Var.c && jq0.b(this.d, h80Var.d) && jq0.b(this.e, h80Var.e) && this.f.equals(h80Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        b80 b80Var = this.e;
        return this.f.hashCode() + ((iHashCode + (b80Var == null ? 0 : b80Var.hashCode())) * 31);
    }

    public final String toString() {
        return "Pick(style=" + this.a + ", move=" + this.b + ", reason=" + this.c + ", best=" + this.d + ", reply=" + this.e + ", margins=" + this.f + ")";
    }
}
