package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class re2 {
    public final se2 a = new se2();

    public final void a() {
        se2 se2Var = this.a;
        if (!se2Var.d) {
            se2Var.d = true;
            synchronized (se2Var.a) {
                Iterator it = se2Var.b.values().iterator();
                while (it.hasNext()) {
                    se2.a((AutoCloseable) it.next());
                }
                Iterator it2 = se2Var.c.iterator();
                while (it2.hasNext()) {
                    se2.a((AutoCloseable) it2.next());
                }
                se2Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
