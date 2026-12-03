package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ss0 {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public ss0(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss0)) {
            return false;
        }
        ss0 ss0Var = (ss0) obj;
        return this.a.equals(ss0Var.a) && this.b.equals(ss0Var.b) && this.c == ss0Var.c && this.d == ss0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + in0.d(this.c, in0.jj(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Plan(fresh=" + this.a + ", duplicates=" + this.b + ", partial=" + this.c + ", failures=" + this.d + ")";
    }
}
