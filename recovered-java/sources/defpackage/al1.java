package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class al1 {
    public final String a;
    public final String b;
    public final wg c;
    public final boolean d;
    public final py1 e;
    public final boolean f;

    public al1(String str, String str2, wg wgVar, boolean z, py1 py1Var) {
        str.getClass();
        py1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = wgVar;
        this.d = z;
        this.e = py1Var;
        this.f = v41.ss(wgVar).isEmpty();
    }

    public final l41 a(py1 py1Var, py1 py1Var2) {
        Object next;
        Iterator it = v41.ss(this.c).iterator();
        while (it.hasNext()) {
            next = it.next();
            l41 l41Var = (l41) next;
            if (l41Var.a == py1Var && l41Var.b == py1Var2 && l41Var.c == qh1.rr) {
                return (l41) next;
            }
        }
        next = null;
        return (l41) next;
    }
}
