package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n52 {
    public final x a;
    public final Set b;
    public final List c;
    public final Long d;

    public n52(x xVar, Set set, List list, Long l) {
        this.a = xVar;
        this.b = set;
        this.c = list;
        this.d = l;
    }

    public static n52 a(n52 n52Var, LinkedHashSet linkedHashSet, List list, Long l, int i) {
        x xVar = n52Var.a;
        Set set = linkedHashSet;
        if ((i & 2) != 0) {
            set = n52Var.b;
        }
        if ((i & 4) != 0) {
            list = n52Var.c;
        }
        if ((i & 8) != 0) {
            l = n52Var.d;
        }
        return new n52(xVar, set, list, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n52)) {
            return false;
        }
        n52 n52Var = (n52) obj;
        return this.a.equals(n52Var.a) && this.b.equals(n52Var.b) && this.c.equals(n52Var.c) && yq0.a(this.d, n52Var.d);
    }

    public final int hashCode() {
        int iG = uj0.g((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Long l = this.d;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "TeacherActivity(activity=" + this.a + ", assignees=" + this.b + ", classIds=" + this.c + ", exportedAt=" + this.d + ")";
    }
}
