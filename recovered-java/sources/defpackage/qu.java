package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qu {
    public final String a;
    public final List b;
    public final LinkedHashSet c;

    public qu(String str, List list, LinkedHashSet linkedHashSet) {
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
                    List<lu> list = this.b;
                    ArrayList arrayList = new ArrayList(py.no(list, 10));
                    for (lu luVar : list) {
                        arrayList.add(new nf1(Integer.valueOf(luVar.a), Integer.valueOf(luVar.b)));
                    }
                    if (ny.Q(ny.T(arrayList)).size() == 64) {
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
        List<lu> list = this.b;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (lu luVar : list) {
            arrayList.add(new nf1(Integer.valueOf(luVar.a), Integer.valueOf(luVar.b)));
        }
        return rm1.e0(this.a, ny.Q(ny.T(arrayList)).size());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu)) {
            return false;
        }
        qu quVar = (qu) obj;
        return this.a.equals(quVar.a) && this.b.equals(quVar.b) && this.c.equals(quVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Reading(pieces=" + this.a + ", cells=" + this.b + ", unread=" + this.c + ")";
    }
}
