package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t00 implements fv1 {
    public final AtomicReference a;

    public t00(fv1 fv1Var) {
        this.a = new AtomicReference(fv1Var);
    }

    @Override // defpackage.fv1
    public final Iterator iterator() {
        fv1 fv1Var = (fv1) this.a.getAndSet(null);
        if (fv1Var != null) {
            return fv1Var.iterator();
        }
        m40.f("This sequence can be consumed only once.");
        return null;
    }
}
