package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u00 implements mv1 {
    public final AtomicReference a;

    public u00(mv1 mv1Var) {
        this.a = new AtomicReference(mv1Var);
    }

    @Override // defpackage.mv1
    public final Iterator iterator() {
        mv1 mv1Var = (mv1) this.a.getAndSet(null);
        if (mv1Var != null) {
            return mv1Var.iterator();
        }
        n40.f("This sequence can be consumed only once.");
        return null;
    }
}
