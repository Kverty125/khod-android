package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j80 {
    public final l80 a;
    public final b80 b;
    public final List c;
    public final int d;
    public final int e;
    public final List f;
    public final b80 g;

    public /* synthetic */ j80(l80 l80Var, b80 b80Var, List list, int i, int i2, ArrayList arrayList, int i3) {
        this(l80Var, b80Var, list, i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? za0.c : arrayList, (b80) null);
    }

    public static j80 a(j80 j80Var, l80 l80Var, int i, b80 b80Var, int i2) {
        b80 b80Var2 = j80Var.b;
        List list = j80Var.c;
        if ((i2 & 8) != 0) {
            i = j80Var.d;
        }
        int i3 = i;
        int i4 = j80Var.e;
        List list2 = j80Var.f;
        if ((i2 & 64) != 0) {
            b80Var = j80Var.g;
        }
        list.getClass();
        list2.getClass();
        return new j80(l80Var, b80Var2, list, i3, i4, list2, b80Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j80)) {
            return false;
        }
        j80 j80Var = (j80) obj;
        return this.a == j80Var.a && jq0.b(this.b, j80Var.b) && jq0.b(this.c, j80Var.c) && this.d == j80Var.d && this.e == j80Var.e && jq0.b(this.f, j80Var.f) && jq0.b(this.g, j80Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b80 b80Var = this.b;
        int iG = in0.g(in0.d(this.e, in0.d(this.d, in0.g((iHashCode + (b80Var == null ? 0 : b80Var.hashCode())) * 31, 31, this.c), 31), 31), 31, this.f);
        b80 b80Var2 = this.g;
        return iG + (b80Var2 != null ? b80Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Fact(kind=" + this.a + ", move=" + this.b + ", squares=" + this.c + ", gain=" + this.d + ", count=" + this.e + ", line=" + this.f + ", better=" + this.g + ")";
    }

    public j80(l80 l80Var, b80 b80Var, List list, int i, int i2, List list2, b80 b80Var2) {
        this.a = l80Var;
        this.b = b80Var;
        this.c = list;
        this.d = i;
        this.e = i2;
        this.f = list2;
        this.g = b80Var2;
    }
}
