package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tb0 {
    public static final List c;
    public final List a;
    public final ArrayList b;

    static {
        yc0 yc0Var = yc0.c;
        dc0 dc0Var = dc0.c;
        Set setE1 = sv1.e1("standard", "chess960");
        sq0 sq0Var = new sq0(1, 20, 1);
        Set setE2 = sv1.e1(sa2.c, sa2.d, sa2.f);
        d02 d02Var = d02.d;
        sb0 sb0Var = new sb0("stockfish", "Stockfish", yc0Var, dc0Var, setE1, true, 8, d02Var, sq0Var, setE2, null, 0, null, "GPL-3.0-or-later", true, "Stockfish 19 with its own NNUE net, runs as a local process.", 30720);
        dc0 dc0Var2 = dc0.d;
        List list = jw0.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((l80) it.next()).a);
        }
        Set setO = ty.O(arrayList);
        sq0 sq0Var2 = new sq0(1, 10, 1);
        sa2 sa2Var = sa2.c;
        c = uy.h3(sb0Var, new sb0("draughts-builtin", "Sellers Draughts", yc0Var, dc0Var2, setO, true, 8, d02Var, sq0Var2, sv1.e1(sa2Var, sa2.f), null, 0, null, "Own code", true, "In-app search over all nine rule sets; levels limit nodes.", 30720), new sb0("marcher", "Marcher", yc0.c, dc0.d, ho1.b2(l80.pp.a), false, 1, d02.c, null, ho1.b2(sa2Var), null, 0, null, "MIT", true, "American checkers only (squares with row + col odd); full strength; tools/marcher/LICENSE.", 31232));
    }

    public tb0(List list) {
        this.a = list;
        List<sb0> list2 = c;
        ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
        for (sb0 sb0Var : list2) {
            arrayList.add(new cc0(sb0Var.a, sb0Var.b, sb0Var.c, sb0Var, null));
        }
        this.b = ty.r(arrayList, this.a);
    }

    public final sb0 a(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!yq0.a(((cc0) obj).a, str));
        cc0 cc0Var = (cc0) obj;
        if (cc0Var != null) {
            return cc0Var.d;
        }
        return null;
    }

    public final String b(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!yq0.a(((cc0) obj).a, str));
        cc0 cc0Var = (cc0) obj;
        if (cc0Var != null) {
            return cc0Var.e;
        }
        return null;
    }
}
