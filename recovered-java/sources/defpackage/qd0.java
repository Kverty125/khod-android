package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 {
    public static final List c = oy.a3("study/chess_traps.tsv", "study/chess_tactics.tsv", "study/chess_endgames.tsv");
    public static final ArrayList d;
    public final fk0 a;
    public final q12 b = new q12(new w((Object) this, (byte) 12));

    static {
        List list = uv0.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add("study/draughts_" + ((e80) it.next()).a + ".tsv");
        }
        d = ny.y(c, arrayList);
    }

    public qd0(fk0 fk0Var) {
        this.a = fk0Var;
    }

    public static nd0 b(ArrayList arrayList, final ie0 ie0Var, long j, String str) {
        ie0Var.getClass();
        Object obj = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        final byte b = 0;
        final byte b2 = 1;
        List listI = ny.I(arrayList, lk2.f(new ii((Object) ny.U(ie0Var.a(j)), (byte) 8), new fk0() { // from class: pd0
            @Override // defpackage.fk0
            public final Object h(Object obj2) {
                byte b3 = b;
                ie0 ie0Var2 = ie0Var;
                nd0 nd0Var = (nd0) obj2;
                switch (b3) {
                    case 0:
                        nd0Var.getClass();
                        return Boolean.valueOf(ie0Var2.a.containsKey(nd0Var.a));
                    default:
                        nd0Var.getClass();
                        String str2 = nd0Var.a;
                        ie0Var2.getClass();
                        str2.getClass();
                        ge0 ge0Var = (ge0) ie0Var2.a.get(str2);
                        return Boolean.valueOf((ge0Var != null ? ge0Var.f : 0) > 0);
                }
            }
        }, new fk0() { // from class: pd0
            @Override // defpackage.fk0
            public final Object h(Object obj2) {
                byte b3 = b2;
                ie0 ie0Var2 = ie0Var;
                nd0 nd0Var = (nd0) obj2;
                switch (b3) {
                    case 0:
                        nd0Var.getClass();
                        return Boolean.valueOf(ie0Var2.a.containsKey(nd0Var.a));
                    default:
                        nd0Var.getClass();
                        String str2 = nd0Var.a;
                        ie0Var2.getClass();
                        str2.getClass();
                        ge0 ge0Var = (ge0) ie0Var2.a.get(str2);
                        return Boolean.valueOf((ge0Var != null ? ge0Var.f : 0) > 0);
                }
            }
        }));
        for (Object obj2 : listI) {
            if (!jq0.b(((nd0) obj2).a, str)) {
                obj = obj2;
                break;
            }
        }
        nd0 nd0Var = (nd0) obj;
        return nd0Var == null ? (nd0) ny.i(listI) : nd0Var;
    }

    public static ArrayList c(ArrayList arrayList, String str, String str2, od0 od0Var, Integer num) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nd0 nd0Var = (nd0) obj;
            if (jq0.b(nd0Var.b, str) && (str2 == null || jq0.b(nd0Var.c, str2))) {
                if (od0Var == null || nd0Var.d == od0Var) {
                    if (num == null || nd0Var.f == num.intValue()) {
                        arrayList2.add(obj);
                    }
                }
            }
        }
        return arrayList2;
    }

    public final List a() {
        return (List) this.b.a();
    }
}
