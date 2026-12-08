package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class br1 {
    public final List a;

    public /* synthetic */ br1() {
        this(jb0.c);
    }

    public final boolean a(int i, List list) {
        List<ar1> list2 = this.a;
        if (list2 != null && list2.isEmpty()) {
            return false;
        }
        for (ar1 ar1Var : list2) {
            if (ar1Var.c.equals(list) && ar1Var.d == i) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ae0 ae0VarRr = kk2.rr((ar1) it.next());
            if (ae0VarRr != null) {
                arrayList.add(ae0VarRr);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof br1) && zq0.a(this.a, ((br1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Repertoire(entries=" + this.a + ")";
    }

    public br1(List list) {
        this.a = list;
    }
}
