package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oq0 extends yq0 {
    public static final /* synthetic */ long ii = j9.a.objectFieldOffset(oq0.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final gq0 h;

    public oq0(gq0 gq0Var) {
        this.h = gq0Var;
    }

    @Override // defpackage.gq0
    public final void d(Throwable th) {
        if (j9.a.compareAndSwapInt(this, ii, 0, 1)) {
            this.h.d(th);
        }
    }
}
