package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jt1 implements Choreographer.FrameCallback {
    public final /* synthetic */ wm a;

    public jt1(wm wmVar) {
        this.a = wmVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        wm wmVar = this.a;
        if (wmVar.uu() instanceof h71) {
            wmVar.e(da2.a);
        }
    }
}
