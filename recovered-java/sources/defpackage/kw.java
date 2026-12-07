package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kw implements g11 {
    public final jb2 a;
    public final xc0 b;

    public kw(String str, String str2, jb2 jb2Var, xc0 xc0Var) {
        str.getClass();
        str2.getClass();
        this.a = jb2Var;
        this.b = xc0Var;
        jb2Var.e("ucinewgame");
    }

    @Override // defpackage.g11
    public final String a(kw0 kw0Var, long j, gk0 gk0Var) {
        xc0 xc0VarB = xc0.b(this.b, v41.ll(j, 10L, 600000L), null, 0, 0, 0, null, 126);
        if (kw0Var instanceof cw0) {
            kb2 kb2Var = this.a.e;
            if ((kb2Var != null ? kb2Var.b("UCI_Chess960") : null) != null) {
                this.a.f("UCI_Chess960", "true");
                jb2 jb2Var = this.a;
                cw0 cw0Var = (cw0) kw0Var;
                String str = cw0Var.a;
                List listK = ty.K(cw0Var.e);
                ArrayList arrayList = new ArrayList(vy.j1(listK, 10));
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    arrayList.add(((qi1) it.next()).a.a);
                }
                return jb2Var.d(str, arrayList, xc0VarB, gk0Var).a;
            }
        } else {
            dw0 dw0Var = kw0Var instanceof dw0 ? (dw0) kw0Var : null;
            if (dw0Var != null) {
                this.a.f("UCI_Chess960", "false");
                jb2 jb2Var2 = this.a;
                String str2 = dw0Var.a;
                List listK2 = ty.K(dw0Var.c);
                ArrayList arrayList2 = new ArrayList(vy.j1(listK2, 10));
                Iterator it2 = listK2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((qi1) it2.next()).a.a);
                }
                return jb2Var2.d(str2, arrayList2, xc0VarB, gk0Var).a;
            }
        }
        return null;
    }

    @Override // defpackage.g11
    public final void close() {
        this.a.a();
    }
}
