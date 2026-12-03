package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fq0 implements gq0 {
    public final fk0 c;

    public fq0(fk0 fk0Var) {
        this.c = fk0Var;
    }

    @Override // defpackage.gq0
    public final void d(Throwable th) {
        this.c.h(th);
    }

    public final String toString() {
        return "InternalCompletionHandler.UserSupplied[" + this.c.getClass().getSimpleName() + '@' + j40.ss(this) + ']';
    }
}
