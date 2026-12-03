package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bq2 extends j40 {
    public final AtomicReferenceFieldUpdater e;
    public final AtomicReferenceFieldUpdater f;
    public final AtomicReferenceFieldUpdater g;
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater ii;

    public bq2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.e = atomicReferenceFieldUpdater;
        this.f = atomicReferenceFieldUpdater2;
        this.g = atomicReferenceFieldUpdater3;
        this.h = atomicReferenceFieldUpdater4;
        this.ii = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.j40
    public final void an(dr2 dr2Var, Thread thread) {
        this.e.lazySet(dr2Var, thread);
    }

    @Override // defpackage.j40
    public final boolean be(lr2 lr2Var, dp2 dp2Var, dp2 dp2Var2) {
        return jq0.e0(this.h, lr2Var, dp2Var, dp2Var2);
    }

    @Override // defpackage.j40
    public final boolean in(lr2 lr2Var, dr2 dr2Var, dr2 dr2Var2) {
        return jq0.e0(this.g, lr2Var, dr2Var, dr2Var2);
    }

    @Override // defpackage.j40
    public final boolean is(lr2 lr2Var, Object obj, Object obj2) {
        return jq0.e0(this.ii, lr2Var, obj, obj2);
    }

    @Override // defpackage.j40
    public final void or(dr2 dr2Var, dr2 dr2Var2) {
        this.f.lazySet(dr2Var, dr2Var2);
    }
}
