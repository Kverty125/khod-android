package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iq0 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public iq0(List list, List list2, List list3, List list4) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq0)) {
            return false;
        }
        iq0 iq0Var = (iq0) obj;
        return this.a.equals(iq0Var.a) && this.b.equals(iq0Var.b) && this.c.equals(iq0Var.c) && zq0.a(this.d, iq0Var.d);
    }

    public final int hashCode() {
        int iG = vj0.g(vj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        List list = this.d;
        return iG + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "InjectionCandidates(castling=" + this.a + ", sacrifices=" + this.b + ", trades=" + this.c + ", crazySacrifices=" + this.d + ")";
    }
}
