package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j02 {
    public final int a;
    public final ArrayList b;
    public final i02 c;
    public final i02 d;
    public final Integer e;
    public final g02 f;
    public final LinkedHashMap g;
    public final nr h;
    public final i02 ii;

    public j02(int i, ArrayList arrayList, i02 i02Var, i02 i02Var2, Integer num, g02 g02Var, LinkedHashMap linkedHashMap, nr nrVar) {
        this.a = i;
        this.b = arrayList;
        this.c = i02Var;
        this.d = i02Var2;
        this.e = num;
        this.f = g02Var;
        this.g = linkedHashMap;
        this.h = nrVar;
        this.ii = new i02(i02Var.a + i02Var2.a, i02Var.b + i02Var2.b, i02Var.c + i02Var2.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j02)) {
            return false;
        }
        j02 j02Var = (j02) obj;
        return this.a == j02Var.a && this.b.equals(j02Var.b) && this.c.equals(j02Var.c) && this.d.equals(j02Var.d) && zq0.a(this.e, j02Var.e) && zq0.a(this.f, j02Var.f) && this.g.equals(j02Var.g) && zq0.a(this.h, j02Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + vj0.jj(this.b, Integer.hashCode(this.a) * 31, 31)) * 31)) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        g02 g02Var = this.f;
        int iHashCode3 = (this.g.hashCode() + ((iHashCode2 + (g02Var == null ? 0 : g02Var.hashCode())) * 31)) * 31;
        nr nrVar = this.h;
        return iHashCode3 + (nrVar != null ? nrVar.hashCode() : 0);
    }

    public final String toString() {
        return "StatsSnapshot(savedGames=" + this.a + ", activity=" + this.b + ", white=" + this.c + ", black=" + this.d + ", bestLevel=" + this.e + ", accuracy=" + this.f + ", phases=" + this.g + ", progress=" + this.h + ")";
    }
}
