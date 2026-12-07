package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sv {
    public final ArrayList a;
    public final int b;
    public final ArrayList c;

    public sv(int i, ArrayList arrayList, ArrayList arrayList2) {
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
                if (m02.me((String) obj, "Q")) {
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
        if (!(obj instanceof sv)) {
            return false;
        }
        sv svVar = (sv) obj;
        return this.a.equals(svVar.a) && this.b == svVar.b && this.c.equals(svVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "KingAttack(attackers=" + this.a + ", weight=" + this.b + ", defenders=" + this.c + ")";
    }
}
