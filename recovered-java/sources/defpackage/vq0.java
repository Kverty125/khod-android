package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vq0 implements wq0 {
    public final sk0 c;

    public vq0(sk0 sk0Var) {
        this.c = sk0Var;
    }

    @Override // defpackage.wq0
    public final void d(Throwable th) {
        this.c.h(th);
    }

    public final String toString() {
        return "InternalCompletionHandler.UserSupplied[" + this.c.getClass().getSimpleName() + '@' + s40.ww(this) + ']';
    }
}
