package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fp1 {
    public final List a;

    public /* synthetic */ fp1() {
        this(za0.c);
    }

    public final boolean a(int i, List list) {
        List<ep1> list2 = this.a;
        if (list2 != null && list2.isEmpty()) {
            return false;
        }
        for (ep1 ep1Var : list2) {
            if (ep1Var.c.equals(list) && ep1Var.d == i) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            nd0 nd0VarMm = aq0.mm((ep1) it.next());
            if (nd0VarMm != null) {
                arrayList.add(nd0VarMm);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fp1) && jq0.b(this.a, ((fp1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Repertoire(entries=" + this.a + ")";
    }

    public fp1(List list) {
        this.a = list;
    }
}
