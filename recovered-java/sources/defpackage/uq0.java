package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 implements vq0 {
    public final rk0 c;

    public uq0(rk0 rk0Var) {
        this.c = rk0Var;
    }

    @Override // defpackage.vq0
    public final void d(Throwable th) {
        this.c.h(th);
    }

    public final String toString() {
        return "InternalCompletionHandler.UserSupplied[" + this.c.getClass().getSimpleName() + '@' + r40.ww(this) + ']';
    }
}
