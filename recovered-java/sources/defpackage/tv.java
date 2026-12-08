package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tv {
    public final ArrayList a;
    public final int b;
    public final ArrayList c;

    public tv(int i, ArrayList arrayList, ArrayList arrayList2) {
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
                if (c12.me((String) obj, "Q")) {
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
        if (!(obj instanceof tv)) {
            return false;
        }
        tv tvVar = (tv) obj;
        return this.a.equals(tvVar.a) && this.b == tvVar.b && this.c.equals(tvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "KingAttack(attackers=" + this.a + ", weight=" + this.b + ", defenders=" + this.c + ")";
    }
}
