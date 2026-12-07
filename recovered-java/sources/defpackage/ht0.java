package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ht0 {
    public final ArrayList a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public ht0(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ht0)) {
            return false;
        }
        ht0 ht0Var = (ht0) obj;
        return this.a.equals(ht0Var.a) && this.b.equals(ht0Var.b) && this.c == ht0Var.c && this.d == ht0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.jj(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Plan(fresh=" + this.a + ", duplicates=" + this.b + ", partial=" + this.c + ", failures=" + this.d + ")";
    }
}
