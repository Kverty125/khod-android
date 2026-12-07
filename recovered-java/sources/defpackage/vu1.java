package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vu1 extends qu1 {
    public final /* synthetic */ AtomicReferenceArray g;

    public vu1(long j, vu1 vu1Var, int i) {
        super(j, vu1Var, i);
        this.g = new AtomicReferenceArray(uu1.f);
    }

    @Override // defpackage.qu1
    public final int f() {
        return uu1.f;
    }

    @Override // defpackage.qu1
    public final void g(int i, m20 m20Var) {
        this.g.set(i, uu1.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
