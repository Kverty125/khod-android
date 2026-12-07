package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zu1 implements Choreographer.FrameCallback {
    public final /* synthetic */ fn a;

    public zu1(fn fnVar) {
        this.a = fnVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        fn fnVar = this.a;
        if (fnVar.uu() instanceof i81) {
            fnVar.e(zb2.a);
        }
    }
}
