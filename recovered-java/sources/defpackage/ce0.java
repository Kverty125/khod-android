package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ce0 {
    public static final List c = uy.h3("study/chess_traps.tsv", "study/chess_tactics.tsv", "study/chess_endgames.tsv");
    public static final ArrayList d;
    public final rk0 a;
    public final o32 b = new o32(new w((Object) this, (byte) 12));

    static {
        List list = jw0.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add("study/draughts_" + ((l80) it.next()).a + ".tsv");
        }
        d = ty.r(c, arrayList);
    }

    public ce0(rk0 rk0Var) {
        this.a = rk0Var;
    }

    public static zd0 b(ArrayList arrayList, final ue0 ue0Var, long j, String str) {
        ue0Var.getClass();
        Object obj = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        final byte b = 0;
        final byte b2 = 1;
        List listB = ty.B(arrayList, y80.jj(new ii((Object) ty.O(ue0Var.a(j)), (byte) 8), new rk0() { // from class: be0
            @Override // defpackage.rk0
            public final Object h(Object obj2) {
                byte b3 = b;
                ue0 ue0Var2 = ue0Var;
                zd0 zd0Var = (zd0) obj2;
                switch (b3) {
                    case 0:
                        zd0Var.getClass();
                        return Boolean.valueOf(ue0Var2.a.containsKey(zd0Var.a));
                    default:
                        zd0Var.getClass();
                        String str2 = zd0Var.a;
                        ue0Var2.getClass();
                        str2.getClass();
                        se0 se0Var = (se0) ue0Var2.a.get(str2);
                        return Boolean.valueOf((se0Var != null ? se0Var.f : 0) > 0);
                }
            }
        }, new rk0() { // from class: be0
            @Override // defpackage.rk0
            public final Object h(Object obj2) {
                byte b3 = b2;
                ue0 ue0Var2 = ue0Var;
                zd0 zd0Var = (zd0) obj2;
                switch (b3) {
                    case 0:
                        zd0Var.getClass();
                        return Boolean.valueOf(ue0Var2.a.containsKey(zd0Var.a));
                    default:
                        zd0Var.getClass();
                        String str2 = zd0Var.a;
                        ue0Var2.getClass();
                        str2.getClass();
                        se0 se0Var = (se0) ue0Var2.a.get(str2);
                        return Boolean.valueOf((se0Var != null ? se0Var.f : 0) > 0);
                }
            }
        }));
        for (Object obj2 : listB) {
            if (!yq0.a(((zd0) obj2).a, str)) {
                obj = obj2;
                break;
            }
        }
        zd0 zd0Var = (zd0) obj;
        return zd0Var == null ? (zd0) ty.or(listB) : zd0Var;
    }

    public static ArrayList c(ArrayList arrayList, String str, String str2, ae0 ae0Var, Integer num) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zd0 zd0Var = (zd0) obj;
            if (yq0.a(zd0Var.b, str) && (str2 == null || yq0.a(zd0Var.c, str2))) {
                if (ae0Var == null || zd0Var.d == ae0Var) {
                    if (num == null || zd0Var.f == num.intValue()) {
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
