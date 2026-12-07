package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bj1 {
    public final int a;
    public final ArrayList b;

    public bj1(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final cj1 a() {
        int i;
        cj1.c.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty() || (i = this.a) < 50) {
            return cj1.g;
        }
        if (i < 200) {
            return cj1.f;
        }
        long jRound = Math.round(((e51) arrayList.get(0)).b * 10.0d);
        e51 e51Var = (e51) ty.is(1, arrayList);
        return jRound - (e51Var != null ? Math.round(e51Var.b * 10.0d) : 0L) >= 100 ? cj1.d : cj1.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj1)) {
            return false;
        }
        bj1 bj1Var = (bj1) obj;
        return this.a == bj1Var.a && this.b.equals(bj1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Popularity(samples=" + this.a + ", moves=" + this.b + ")";
    }
}
