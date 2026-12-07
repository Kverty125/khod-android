package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dr0 extends nr0 {
    public static final /* synthetic */ long ii = j9.a.objectFieldOffset(dr0.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final vq0 h;

    public dr0(vq0 vq0Var) {
        this.h = vq0Var;
    }

    @Override // defpackage.vq0
    public final void d(Throwable th) {
        if (j9.a.compareAndSwapInt(this, ii, 0, 1)) {
            this.h.d(th);
        }
    }
}
