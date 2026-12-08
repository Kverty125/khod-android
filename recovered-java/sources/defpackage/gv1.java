package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gv1 implements Choreographer.FrameCallback {
    public final /* synthetic */ hn a;

    public gv1(hn hnVar) {
        this.a = hnVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        hn hnVar = this.a;
        if (hnVar.uu() instanceof n81) {
            hnVar.e(qc2.a);
        }
    }
}
