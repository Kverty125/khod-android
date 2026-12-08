package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r80 {
    public final t80 a;
    public final j80 b;
    public final List c;
    public final int d;
    public final int e;
    public final List f;
    public final j80 g;

    public /* synthetic */ r80(t80 t80Var, j80 j80Var, List list, int i, int i2, ArrayList arrayList, int i3) {
        this(t80Var, j80Var, list, i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? jb0.c : arrayList, (j80) null);
    }

    public static r80 a(r80 r80Var, t80 t80Var, int i, j80 j80Var, int i2) {
        j80 j80Var2 = r80Var.b;
        List list = r80Var.c;
        if ((i2 & 8) != 0) {
            i = r80Var.d;
        }
        int i3 = i;
        int i4 = r80Var.e;
        List list2 = r80Var.f;
        if ((i2 & 64) != 0) {
            j80Var = r80Var.g;
        }
        list.getClass();
        list2.getClass();
        return new r80(t80Var, j80Var2, list, i3, i4, list2, j80Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r80)) {
            return false;
        }
        r80 r80Var = (r80) obj;
        return this.a == r80Var.a && zq0.a(this.b, r80Var.b) && zq0.a(this.c, r80Var.c) && this.d == r80Var.d && this.e == r80Var.e && zq0.a(this.f, r80Var.f) && zq0.a(this.g, r80Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        j80 j80Var = this.b;
        int iG = vj0.g(vj0.d(this.e, vj0.d(this.d, vj0.g((iHashCode + (j80Var == null ? 0 : j80Var.hashCode())) * 31, 31, this.c), 31), 31), 31, this.f);
        j80 j80Var2 = this.g;
        return iG + (j80Var2 != null ? j80Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Fact(kind=" + this.a + ", move=" + this.b + ", squares=" + this.c + ", gain=" + this.d + ", count=" + this.e + ", line=" + this.f + ", better=" + this.g + ")";
    }

    public r80(t80 t80Var, j80 j80Var, List list, int i, int i2, List list2, j80 j80Var2) {
        this.a = t80Var;
        this.b = j80Var;
        this.c = list;
        this.d = i;
        this.e = i2;
        this.f = list2;
        this.g = j80Var2;
    }
}
