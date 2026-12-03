package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kb0 {
    public static final List c;
    public final List a;
    public final ArrayList b;

    static {
        mc0 mc0Var = mc0.c;
        rb0 rb0Var = rb0.c;
        Set setF0 = bu1.f0("standard", "chess960");
        dq0 dq0Var = new dq0(1, 20, 1);
        Set setF1 = bu1.f0(w82.c, w82.d, w82.f);
        ly1 ly1Var = ly1.d;
        jb0 jb0Var = new jb0("stockfish", "Stockfish", mc0Var, rb0Var, setF0, true, 8, ly1Var, dq0Var, setF1, null, 0, null, "GPL-3.0-or-later", true, "Stockfish 19 with its own NNUE net, runs as a local process.", 30720);
        rb0 rb0Var2 = rb0.d;
        List list = uv0.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((e80) it.next()).a);
        }
        Set setU = ny.U(arrayList);
        dq0 dq0Var2 = new dq0(1, 10, 1);
        w82 w82Var = w82.c;
        c = oy.a3(jb0Var, new jb0("draughts-builtin", "Sellers Draughts", mc0Var, rb0Var2, setU, true, 8, ly1Var, dq0Var2, bu1.f0(w82Var, w82.f), null, 0, null, "Own code", true, "In-app search over all nine rule sets; levels limit nodes.", 30720), new jb0("marcher", "Marcher", mc0.c, rb0.d, lr.c2(e80.pp.a), false, 1, ly1.c, null, lr.c2(w82Var), null, 0, null, "MIT", true, "American checkers only (squares with row + col odd); full strength; tools/marcher/LICENSE.", 31232));
    }

    public kb0(List list) {
        this.a = list;
        List<jb0> list2 = c;
        ArrayList arrayList = new ArrayList(py.no(list2, 10));
        for (jb0 jb0Var : list2) {
            arrayList.add(new qb0(jb0Var.a, jb0Var.b, jb0Var.c, jb0Var, null));
        }
        this.b = ny.y(arrayList, this.a);
    }

    public final jb0 a(String str) {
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
        } while (!jq0.b(((qb0) obj).a, str));
        qb0 qb0Var = (qb0) obj;
        if (qb0Var != null) {
            return qb0Var.d;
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
        } while (!jq0.b(((qb0) obj).a, str));
        qb0 qb0Var = (qb0) obj;
        if (qb0Var != null) {
            return qb0Var.e;
        }
        return null;
    }
}
