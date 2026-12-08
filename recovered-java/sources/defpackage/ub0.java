package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ub0 {
    public static final List c;
    public final List a;
    public final ArrayList b;

    static {
        zc0 zc0Var = zc0.c;
        ec0 ec0Var = ec0.c;
        Set setE1 = zv1.e1("standard", "chess960");
        tq0 tq0Var = new tq0(1, 20, 1);
        Set setE2 = zv1.e1(jb2.c, jb2.d, jb2.f);
        t02 t02Var = t02.d;
        tb0 tb0Var = new tb0("stockfish", "Stockfish", zc0Var, ec0Var, setE1, true, 8, t02Var, tq0Var, setE2, null, 0, null, "GPL-3.0-or-later", true, "Stockfish 19 with its own NNUE net, runs as a local process.", 30720);
        ec0 ec0Var2 = ec0.d;
        List list = mw0.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((m80) it.next()).a);
        }
        Set setO = uy.O(arrayList);
        tq0 tq0Var2 = new tq0(1, 10, 1);
        jb2 jb2Var = jb2.c;
        c = vy.h3(tb0Var, new tb0("draughts-builtin", "Sellers Draughts", zc0Var, ec0Var2, setO, true, 8, t02Var, tq0Var2, zv1.e1(jb2Var, jb2.f), null, 0, null, "Own code", true, "In-app search over all nine rule sets; levels limit nodes.", 30720), new tb0("marcher", "Marcher", zc0.c, ec0.d, no1.b2(m80.pp.a), false, 1, t02.c, null, no1.b2(jb2Var), null, 0, null, "MIT", true, "American checkers only (squares with row + col odd); full strength; tools/marcher/LICENSE.", 31232));
    }

    public ub0(List list) {
        this.a = list;
        List<tb0> list2 = c;
        ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
        for (tb0 tb0Var : list2) {
            arrayList.add(new dc0(tb0Var.a, tb0Var.b, tb0Var.c, tb0Var, null));
        }
        this.b = uy.r(arrayList, this.a);
    }

    public final tb0 a(String str) {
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
        } while (!zq0.a(((dc0) obj).a, str));
        dc0 dc0Var = (dc0) obj;
        if (dc0Var != null) {
            return dc0Var.d;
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
        } while (!zq0.a(((dc0) obj).a, str));
        dc0 dc0Var = (dc0) obj;
        if (dc0Var != null) {
            return dc0Var.e;
        }
        return null;
    }
}
