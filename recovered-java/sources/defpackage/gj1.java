package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gj1 {
    public final int a;
    public final ArrayList b;

    public gj1(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final hj1 a() {
        int i;
        hj1.c.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty() || (i = this.a) < 50) {
            return hj1.g;
        }
        if (i < 200) {
            return hj1.f;
        }
        long jRound = Math.round(((j51) arrayList.get(0)).b * 10.0d);
        j51 j51Var = (j51) uy.is(1, arrayList);
        return jRound - (j51Var != null ? Math.round(j51Var.b * 10.0d) : 0L) >= 100 ? hj1.d : hj1.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj1)) {
            return false;
        }
        gj1 gj1Var = (gj1) obj;
        return this.a == gj1Var.a && this.b.equals(gj1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Popularity(samples=" + this.a + ", moves=" + this.b + ")";
    }
}
