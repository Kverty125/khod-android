package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vz1 {
    public final int a;
    public final ArrayList b;
    public final uz1 c;
    public final uz1 d;
    public final Integer e;
    public final sz1 f;
    public final LinkedHashMap g;
    public final lr h;
    public final uz1 ii;

    public vz1(int i, ArrayList arrayList, uz1 uz1Var, uz1 uz1Var2, Integer num, sz1 sz1Var, LinkedHashMap linkedHashMap, lr lrVar) {
        this.a = i;
        this.b = arrayList;
        this.c = uz1Var;
        this.d = uz1Var2;
        this.e = num;
        this.f = sz1Var;
        this.g = linkedHashMap;
        this.h = lrVar;
        this.ii = new uz1(uz1Var.a + uz1Var2.a, uz1Var.b + uz1Var2.b, uz1Var.c + uz1Var2.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vz1)) {
            return false;
        }
        vz1 vz1Var = (vz1) obj;
        return this.a == vz1Var.a && this.b.equals(vz1Var.b) && this.c.equals(vz1Var.c) && this.d.equals(vz1Var.d) && yq0.a(this.e, vz1Var.e) && yq0.a(this.f, vz1Var.f) && this.g.equals(vz1Var.g) && yq0.a(this.h, vz1Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + uj0.jj(this.b, Integer.hashCode(this.a) * 31, 31)) * 31)) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        sz1 sz1Var = this.f;
        int iHashCode3 = (this.g.hashCode() + ((iHashCode2 + (sz1Var == null ? 0 : sz1Var.hashCode())) * 31)) * 31;
        lr lrVar = this.h;
        return iHashCode3 + (lrVar != null ? lrVar.hashCode() : 0);
    }

    public final String toString() {
        return "StatsSnapshot(savedGames=" + this.a + ", activity=" + this.b + ", white=" + this.c + ", black=" + this.d + ", bestLevel=" + this.e + ", accuracy=" + this.f + ", phases=" + this.g + ", progress=" + this.h + ")";
    }
}
