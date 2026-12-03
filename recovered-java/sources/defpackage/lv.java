package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lv {
    public final ArrayList a;
    public final int b;
    public final ArrayList c;

    public lv(int i, ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = i;
        this.c = arrayList2;
    }

    public final boolean a() {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (uy1.be((String) obj, "Q")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int b() {
        return this.a.size() - this.c.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv)) {
            return false;
        }
        lv lvVar = (lv) obj;
        return this.a.equals(lvVar.a) && this.b == lvVar.b && this.c.equals(lvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "KingAttack(attackers=" + this.a + ", weight=" + this.b + ", defenders=" + this.c + ")";
    }
}
