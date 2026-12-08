package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lw implements k11 {
    public final ac2 a;
    public final yc0 b;

    public lw(String str, String str2, ac2 ac2Var, yc0 yc0Var) {
        str.getClass();
        str2.getClass();
        this.a = ac2Var;
        this.b = yc0Var;
        ac2Var.e("ucinewgame");
    }

    @Override // defpackage.k11
    public final String a(nw0 nw0Var, long j, hk0 hk0Var) {
        yc0 yc0VarB = yc0.b(this.b, a51.ll(j, 10L, 600000L), null, 0, 0, 0, null, 126);
        if (nw0Var instanceof fw0) {
            bc2 bc2Var = this.a.e;
            if ((bc2Var != null ? bc2Var.b("UCI_Chess960") : null) != null) {
                this.a.f("UCI_Chess960", "true");
                ac2 ac2Var = this.a;
                fw0 fw0Var = (fw0) nw0Var;
                String str = fw0Var.a;
                List listK = uy.K(fw0Var.e);
                ArrayList arrayList = new ArrayList(wy.j1(listK, 10));
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    arrayList.add(((vi1) it.next()).a.a);
                }
                return ac2Var.d(str, arrayList, yc0VarB, hk0Var).a;
            }
        } else {
            gw0 gw0Var = nw0Var instanceof gw0 ? (gw0) nw0Var : null;
            if (gw0Var != null) {
                this.a.f("UCI_Chess960", "false");
                ac2 ac2Var2 = this.a;
                String str2 = gw0Var.a;
                List listK2 = uy.K(gw0Var.c);
                ArrayList arrayList2 = new ArrayList(wy.j1(listK2, 10));
                Iterator it2 = listK2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((vi1) it2.next()).a.a);
                }
                return ac2Var2.d(str2, arrayList2, yc0VarB, hk0Var).a;
            }
        }
        return null;
    }

    @Override // defpackage.k11
    public final void close() {
        this.a.a();
    }
}
