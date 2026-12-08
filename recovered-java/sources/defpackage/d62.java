package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d62 {
    public final y a;
    public final Set b;
    public final List c;
    public final Long d;

    public d62(y yVar, Set set, List list, Long l) {
        this.a = yVar;
        this.b = set;
        this.c = list;
        this.d = l;
    }

    public static d62 a(d62 d62Var, LinkedHashSet linkedHashSet, List list, Long l, int i) {
        y yVar = d62Var.a;
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = d62Var.b;
        }
        if ((i & 4) != 0) {
            list = d62Var.c;
        }
        if ((i & 8) != 0) {
            l = d62Var.d;
        }
        return new d62(yVar, set, list, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d62)) {
            return false;
        }
        d62 d62Var = (d62) obj;
        return this.a.equals(d62Var.a) && this.b.equals(d62Var.b) && this.c.equals(d62Var.c) && zq0.a(this.d, d62Var.d);
    }

    public final int hashCode() {
        int iG = vj0.g((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Long l = this.d;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "TeacherActivity(activity=" + this.a + ", assignees=" + this.b + ", classIds=" + this.c + ", exportedAt=" + this.d + ")";
    }
}
