package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dy1 {
    public final int a;
    public final ArrayList b;
    public final cy1 c;
    public final cy1 d;
    public final Integer e;
    public final ay1 f;
    public final LinkedHashMap g;
    public final cr h;
    public final cy1 ii;

    public dy1(int i, ArrayList arrayList, cy1 cy1Var, cy1 cy1Var2, Integer num, ay1 ay1Var, LinkedHashMap linkedHashMap, cr crVar) {
        this.a = i;
        this.b = arrayList;
        this.c = cy1Var;
        this.d = cy1Var2;
        this.e = num;
        this.f = ay1Var;
        this.g = linkedHashMap;
        this.h = crVar;
        this.ii = new cy1(cy1Var.a + cy1Var2.a, cy1Var.b + cy1Var2.b, cy1Var.c + cy1Var2.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dy1)) {
            return false;
        }
        dy1 dy1Var = (dy1) obj;
        return this.a == dy1Var.a && this.b.equals(dy1Var.b) && this.c.equals(dy1Var.c) && this.d.equals(dy1Var.d) && jq0.b(this.e, dy1Var.e) && jq0.b(this.f, dy1Var.f) && this.g.equals(dy1Var.g) && jq0.b(this.h, dy1Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + in0.jj(this.b, Integer.hashCode(this.a) * 31, 31)) * 31)) * 31;
        Integer num = this.e;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        ay1 ay1Var = this.f;
        int iHashCode3 = (this.g.hashCode() + ((iHashCode2 + (ay1Var == null ? 0 : ay1Var.hashCode())) * 31)) * 31;
        cr crVar = this.h;
        return iHashCode3 + (crVar != null ? crVar.hashCode() : 0);
    }

    public final String toString() {
        return "StatsSnapshot(savedGames=" + this.a + ", activity=" + this.b + ", white=" + this.c + ", black=" + this.d + ", bestLevel=" + this.e + ", accuracy=" + this.f + ", phases=" + this.g + ", progress=" + this.h + ")";
    }
}
