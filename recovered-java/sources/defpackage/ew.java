package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ew implements o01 {
    public final n92 a;
    public final lc0 b;

    public ew(String str, String str2, n92 n92Var, lc0 lc0Var) {
        str.getClass();
        str2.getClass();
        this.a = n92Var;
        this.b = lc0Var;
        n92Var.e("ucinewgame");
    }

    @Override // defpackage.o01
    public final String a(vv0 vv0Var, long j, uj0 uj0Var) {
        lc0 lc0VarB = lc0.b(this.b, lr.nn(j, 10L, 600000L), null, 0, 0, 0, null, 126);
        if (vv0Var instanceof nv0) {
            o92 o92Var = this.a.e;
            if ((o92Var != null ? o92Var.b("UCI_Chess960") : null) != null) {
                this.a.f("UCI_Chess960", "true");
                n92 n92Var = this.a;
                nv0 nv0Var = (nv0) vv0Var;
                String str = nv0Var.a;
                List listQ = ny.Q(nv0Var.e);
                ArrayList arrayList = new ArrayList(py.no(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((gh1) it.next()).a.a);
                }
                return n92Var.d(str, arrayList, lc0VarB, uj0Var).a;
            }
        } else {
            ov0 ov0Var = vv0Var instanceof ov0 ? (ov0) vv0Var : null;
            if (ov0Var != null) {
                this.a.f("UCI_Chess960", "false");
                n92 n92Var2 = this.a;
                String str2 = ov0Var.a;
                List listQ2 = ny.Q(ov0Var.c);
                ArrayList arrayList2 = new ArrayList(py.no(listQ2, 10));
                Iterator it2 = listQ2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((gh1) it2.next()).a.a);
                }
                return n92Var2.d(str2, arrayList2, lc0VarB, uj0Var).a;
            }
        }
        return null;
    }

    @Override // defpackage.o01
    public final void close() {
        this.a.a();
    }
}
