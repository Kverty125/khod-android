package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wc2 {
    public final xc2 a = new xc2();

    public final void a() {
        xc2 xc2Var = this.a;
        if (!xc2Var.d) {
            xc2Var.d = true;
            synchronized (xc2Var.a) {
                Iterator it = xc2Var.b.values().iterator();
                while (it.hasNext()) {
                    xc2.a((AutoCloseable) it.next());
                }
                Iterator it2 = xc2Var.c.iterator();
                while (it2.hasNext()) {
                    xc2.a((AutoCloseable) it2.next());
                }
                xc2Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
