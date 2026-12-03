package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sp0 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public sp0(List list, List list2, List list3, List list4) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp0)) {
            return false;
        }
        sp0 sp0Var = (sp0) obj;
        return this.a.equals(sp0Var.a) && this.b.equals(sp0Var.b) && this.c.equals(sp0Var.c) && jq0.b(this.d, sp0Var.d);
    }

    public final int hashCode() {
        int iG = in0.g(in0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        List list = this.d;
        return iG + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "InjectionCandidates(castling=" + this.a + ", sacrifices=" + this.b + ", trades=" + this.c + ", crazySacrifices=" + this.d + ")";
    }
}
