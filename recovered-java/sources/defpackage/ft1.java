package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ft1 extends at1 {
    public final /* synthetic */ AtomicReferenceArray g;

    public ft1(long j, ft1 ft1Var, int i) {
        super(j, ft1Var, i);
        this.g = new AtomicReferenceArray(et1.f);
    }

    @Override // defpackage.at1
    public final int f() {
        return et1.f;
    }

    @Override // defpackage.at1
    public final void g(int i, e20 e20Var) {
        this.g.set(i, et1.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
