package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q80 {
    public final s80 a;
    public final i80 b;
    public final List c;
    public final int d;
    public final int e;
    public final List f;
    public final i80 g;

    public /* synthetic */ q80(s80 s80Var, i80 i80Var, List list, int i, int i2, ArrayList arrayList, int i3) {
        this(s80Var, i80Var, list, i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? ib0.c : arrayList, (i80) null);
    }

    public static q80 a(q80 q80Var, s80 s80Var, int i, i80 i80Var, int i2) {
        i80 i80Var2 = q80Var.b;
        List list = q80Var.c;
        if ((i2 & 8) != 0) {
            i = q80Var.d;
        }
        int i3 = i;
        int i4 = q80Var.e;
        List list2 = q80Var.f;
        if ((i2 & 64) != 0) {
            i80Var = q80Var.g;
        }
        list.getClass();
        list2.getClass();
        return new q80(s80Var, i80Var2, list, i3, i4, list2, i80Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q80)) {
            return false;
        }
        q80 q80Var = (q80) obj;
        return this.a == q80Var.a && yq0.a(this.b, q80Var.b) && yq0.a(this.c, q80Var.c) && this.d == q80Var.d && this.e == q80Var.e && yq0.a(this.f, q80Var.f) && yq0.a(this.g, q80Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        i80 i80Var = this.b;
        int iG = uj0.g(uj0.d(this.e, uj0.d(this.d, uj0.g((iHashCode + (i80Var == null ? 0 : i80Var.hashCode())) * 31, 31, this.c), 31), 31), 31, this.f);
        i80 i80Var2 = this.g;
        return iG + (i80Var2 != null ? i80Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Fact(kind=" + this.a + ", move=" + this.b + ", squares=" + this.c + ", gain=" + this.d + ", count=" + this.e + ", line=" + this.f + ", better=" + this.g + ")";
    }

    public q80(s80 s80Var, i80 i80Var, List list, int i, int i2, List list2, i80 i80Var2) {
        this.a = s80Var;
        this.b = i80Var;
        this.c = list;
        this.d = i;
        this.e = i2;
        this.f = list2;
        this.g = i80Var2;
    }
}
