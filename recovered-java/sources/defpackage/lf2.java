package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lf2 {
    public final mf2 a = new mf2();

    public final void a() {
        mf2 mf2Var = this.a;
        if (!mf2Var.d) {
            mf2Var.d = true;
            synchronized (mf2Var.a) {
                Iterator it = mf2Var.b.values().iterator();
                while (it.hasNext()) {
                    mf2.a((AutoCloseable) it.next());
                }
                Iterator it2 = mf2Var.c.iterator();
                while (it2.hasNext()) {
                    mf2.a((AutoCloseable) it2.next());
                }
                mf2Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
