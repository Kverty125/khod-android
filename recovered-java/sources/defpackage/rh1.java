package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rh1 {
    public final int a;
    public final ArrayList b;

    public rh1(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final sh1 a() {
        int i;
        sh1.c.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty() || (i = this.a) < 50) {
            return sh1.g;
        }
        if (i < 200) {
            return sh1.f;
        }
        long jRound = Math.round(((m41) arrayList.get(0)).b * 10.0d);
        m41 m41Var = (m41) ny.l(1, arrayList);
        return jRound - (m41Var != null ? Math.round(m41Var.b * 10.0d) : 0L) >= 100 ? sh1.d : sh1.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh1)) {
            return false;
        }
        rh1 rh1Var = (rh1) obj;
        return this.a == rh1Var.a && this.b.equals(rh1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Popularity(samples=" + this.a + ", moves=" + this.b + ")";
    }
}
