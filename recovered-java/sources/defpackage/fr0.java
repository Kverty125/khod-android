package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fr0 extends pr0 {
    public static final /* synthetic */ long ii = l9.a.objectFieldOffset(fr0.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final wq0 h;

    public fr0(wq0 wq0Var) {
        this.h = wq0Var;
    }

    @Override // defpackage.wq0
    public final void d(Throwable th) {
        if (l9.a.compareAndSwapInt(this, ii, 0, 1)) {
            this.h.d(th);
        }
    }
}
