package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p32 {
    public final x a;
    public final Set b;
    public final List c;
    public final Long d;

    public p32(x xVar, Set set, List list, Long l) {
        this.a = xVar;
        this.b = set;
        this.c = list;
        this.d = l;
    }

    public static p32 a(p32 p32Var, LinkedHashSet linkedHashSet, List list, Long l, int i) {
        x xVar = p32Var.a;
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = p32Var.b;
        }
        if ((i & 4) != 0) {
            list = p32Var.c;
        }
        if ((i & 8) != 0) {
            l = p32Var.d;
        }
        return new p32(xVar, set, list, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p32)) {
            return false;
        }
        p32 p32Var = (p32) obj;
        return this.a.equals(p32Var.a) && this.b.equals(p32Var.b) && this.c.equals(p32Var.c) && jq0.b(this.d, p32Var.d);
    }

    public final int hashCode() {
        int iG = in0.g((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Long l = this.d;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "TeacherActivity(activity=" + this.a + ", assignees=" + this.b + ", classIds=" + this.c + ", exportedAt=" + this.d + ")";
    }
}
