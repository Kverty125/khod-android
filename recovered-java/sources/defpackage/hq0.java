package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hq0 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public hq0(List list, List list2, List list3, List list4) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq0)) {
            return false;
        }
        hq0 hq0Var = (hq0) obj;
        return this.a.equals(hq0Var.a) && this.b.equals(hq0Var.b) && this.c.equals(hq0Var.c) && yq0.a(this.d, hq0Var.d);
    }

    public final int hashCode() {
        int iG = uj0.g(uj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        List list = this.d;
        return iG + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "InjectionCandidates(castling=" + this.a + ", sacrifices=" + this.b + ", trades=" + this.c + ", crazySacrifices=" + this.d + ")";
    }
}
