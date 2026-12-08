package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cv1 extends xu1 {
    public final /* synthetic */ AtomicReferenceArray g;

    public cv1(long j, cv1 cv1Var, int i) {
        super(j, cv1Var, i);
        this.g = new AtomicReferenceArray(bv1.f);
    }

    @Override // defpackage.xu1
    public final int f() {
        return bv1.f;
    }

    @Override // defpackage.xu1
    public final void g(int i, n20 n20Var) {
        this.g.set(i, bv1.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
