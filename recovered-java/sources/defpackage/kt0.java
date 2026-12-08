package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kt0 {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public kt0(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        return this.a.equals(kt0Var.a) && this.b.equals(kt0Var.b) && this.c == kt0Var.c && this.d == kt0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.jj(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Plan(fresh=" + this.a + ", duplicates=" + this.b + ", partial=" + this.c + ", failures=" + this.d + ")";
    }
}
