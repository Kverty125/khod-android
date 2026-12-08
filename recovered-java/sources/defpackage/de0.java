package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class de0 {
    public static final List c = vy.h3("study/chess_traps.tsv", "study/chess_tactics.tsv", "study/chess_endgames.tsv");
    public static final ArrayList d;
    public final sk0 a;
    public final e42 b = new e42(new x((Object) this, (byte) 12));

    static {
        List list = mw0.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add("study/draughts_" + ((m80) it.next()).a + ".tsv");
        }
        d = uy.r(c, arrayList);
    }

    public de0(sk0 sk0Var) {
        this.a = sk0Var;
    }

    public static ae0 b(ArrayList arrayList, final ve0 ve0Var, long j, String str) {
        ve0Var.getClass();
        Object obj = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        final byte b = 0;
        final byte b2 = 1;
        List listB = uy.B(arrayList, z80.jj(new ii((Object) uy.O(ve0Var.a(j)), (byte) 8), new sk0() { // from class: ce0
            @Override // defpackage.sk0
            public final Object h(Object obj2) {
                byte b3 = b;
                ve0 ve0Var2 = ve0Var;
                ae0 ae0Var = (ae0) obj2;
                switch (b3) {
                    case 0:
                        ae0Var.getClass();
                        return Boolean.valueOf(ve0Var2.a.containsKey(ae0Var.a));
                    default:
                        ae0Var.getClass();
                        String str2 = ae0Var.a;
                        ve0Var2.getClass();
                        str2.getClass();
                        te0 te0Var = (te0) ve0Var2.a.get(str2);
                        return Boolean.valueOf((te0Var != null ? te0Var.f : 0) > 0);
                }
            }
        }, new sk0() { // from class: ce0
            @Override // defpackage.sk0
            public final Object h(Object obj2) {
                byte b3 = b2;
                ve0 ve0Var2 = ve0Var;
                ae0 ae0Var = (ae0) obj2;
                switch (b3) {
                    case 0:
                        ae0Var.getClass();
                        return Boolean.valueOf(ve0Var2.a.containsKey(ae0Var.a));
                    default:
                        ae0Var.getClass();
                        String str2 = ae0Var.a;
                        ve0Var2.getClass();
                        str2.getClass();
                        te0 te0Var = (te0) ve0Var2.a.get(str2);
                        return Boolean.valueOf((te0Var != null ? te0Var.f : 0) > 0);
                }
            }
        }));
        for (Object obj2 : listB) {
            if (!zq0.a(((ae0) obj2).a, str)) {
                obj = obj2;
                break;
            }
        }
        ae0 ae0Var = (ae0) obj;
        return ae0Var == null ? (ae0) uy.or(listB) : ae0Var;
    }

    public static ArrayList c(ArrayList arrayList, String str, String str2, be0 be0Var, Integer num) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ae0 ae0Var = (ae0) obj;
            if (zq0.a(ae0Var.b, str) && (str2 == null || zq0.a(ae0Var.c, str2))) {
                if (be0Var == null || ae0Var.d == be0Var) {
                    if (num == null || ae0Var.f == num.intValue()) {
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
