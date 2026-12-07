package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vq1 {
    public final List a;

    public /* synthetic */ vq1() {
        this(ib0.c);
    }

    public final boolean a(int i, List list) {
        List<uq1> list2 = this.a;
        if (list2 != null && list2.isEmpty()) {
            return false;
        }
        for (uq1 uq1Var : list2) {
            if (uq1Var.c.equals(list) && uq1Var.d == i) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            zd0 zd0VarRr = qj2.rr((uq1) it.next());
            if (zd0VarRr != null) {
                arrayList.add(zd0VarRr);
            }
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vq1) && yq0.a(this.a, ((vq1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Repertoire(entries=" + this.a + ")";
    }

    public vq1(List list) {
        this.a = list;
    }
}
