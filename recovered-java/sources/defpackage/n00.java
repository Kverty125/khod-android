package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n00 implements ot1 {
    public final AtomicReference a;

    public n00(ot1 ot1Var) {
        this.a = new AtomicReference(ot1Var);
    }

    @Override // defpackage.ot1
    public final Iterator iterator() {
        ot1 ot1Var = (ot1) this.a.getAndSet(null);
        if (ot1Var != null) {
            return ot1Var.iterator();
        }
        e40.f("This sequence can be consumed only once.");
        return null;
    }
}
