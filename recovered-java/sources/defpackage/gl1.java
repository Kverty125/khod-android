package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gl1 {
    public final String a;
    public final String b;
    public final yg c;
    public final boolean d;
    public final dz1 e;
    public final boolean f;

    public gl1(String str, String str2, yg ygVar, boolean z, dz1 dz1Var) {
        str.getClass();
        dz1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = ygVar;
        this.d = z;
        this.e = dz1Var;
        this.f = a51.ss(ygVar).isEmpty();
    }

    public final q41 a(dz1 dz1Var, dz1 dz1Var2) {
        Object next;
        Iterator it = a51.ss(this.c).iterator();
        while (it.hasNext()) {
            next = it.next();
            q41 q41Var = (q41) next;
            if (q41Var.a == dz1Var && q41Var.b == dz1Var2 && q41Var.c == vh1.rr) {
                return (q41) next;
            }
        }
        next = null;
        return (q41) next;
    }
}
