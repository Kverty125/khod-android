package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zu {
    public final String a;
    public final List b;
    public final LinkedHashSet c;

    public zu(String str, List list, LinkedHashSet linkedHashSet) {
        this.a = str;
        this.b = list;
        this.c = linkedHashSet;
    }

    public final boolean a() {
        if (this.c.isEmpty()) {
            int i = 0;
            while (true) {
                String str = this.a;
                if (i >= str.length()) {
                    List<tu> list = this.b;
                    ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                    for (tu tuVar : list) {
                        arrayList.add(new dh1(Integer.valueOf(tuVar.a), Integer.valueOf(tuVar.b)));
                    }
                    if (uy.K(uy.N(arrayList)).size() == 64) {
                        return true;
                    }
                } else {
                    if (str.charAt(i) != '.') {
                        break;
                    }
                    i++;
                }
            }
        }
        return false;
    }

    public final boolean b() {
        if (!this.c.isEmpty()) {
            return false;
        }
        List<tu> list = this.b;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (tu tuVar : list) {
            arrayList.add(new dh1(Integer.valueOf(tuVar.a), Integer.valueOf(tuVar.b)));
        }
        return kk2.d1(this.a, uy.K(uy.N(arrayList)).size());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu)) {
            return false;
        }
        zu zuVar = (zu) obj;
        return this.a.equals(zuVar.a) && this.b.equals(zuVar.b) && this.c.equals(zuVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Reading(pieces=" + this.a + ", cells=" + this.b + ", unread=" + this.c + ")";
    }
}
