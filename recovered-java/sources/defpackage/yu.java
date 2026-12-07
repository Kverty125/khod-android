package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yu {
    public final String a;
    public final List b;
    public final LinkedHashSet c;

    public yu(String str, List list, LinkedHashSet linkedHashSet) {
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
                    List<su> list = this.b;
                    ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                    for (su suVar : list) {
                        arrayList.add(new yg1(Integer.valueOf(suVar.a), Integer.valueOf(suVar.b)));
                    }
                    if (ty.K(ty.N(arrayList)).size() == 64) {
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
        List<su> list = this.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (su suVar : list) {
            arrayList.add(new yg1(Integer.valueOf(suVar.a), Integer.valueOf(suVar.b)));
        }
        return qj2.d1(this.a, ty.K(ty.N(arrayList)).size());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu)) {
            return false;
        }
        yu yuVar = (yu) obj;
        return this.a.equals(yuVar.a) && this.b.equals(yuVar.b) && this.c.equals(yuVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Reading(pieces=" + this.a + ", cells=" + this.b + ", unread=" + this.c + ")";
    }
}
