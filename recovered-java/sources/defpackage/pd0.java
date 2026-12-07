package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pd0 extends q20 {
    public static final /* synthetic */ int h = 0;
    public long e;
    public boolean f;
    public q8 g;

    public final void pp(boolean z) {
        long j = this.e - (z ? 4294967296L : 1L);
        this.e = j;
        if (j > 0 || !this.f) {
            return;
        }
        shutdown();
    }

    public final void qq(w60 w60Var) {
        q8 q8Var = this.g;
        if (q8Var == null) {
            q8Var = new q8();
            this.g = q8Var;
        }
        q8Var.addLast(w60Var);
    }

    public final void rr(boolean z) {
        this.e = (z ? 4294967296L : 1L) + this.e;
        if (z) {
            return;
        }
        this.f = true;
    }

    public abstract void shutdown();

    public abstract long ss();

    public final boolean tt() {
        q8 q8Var = this.g;
        if (q8Var == null) {
            return false;
        }
        w60 w60Var = (w60) (q8Var.isEmpty() ? null : q8Var.removeFirst());
        if (w60Var == null) {
            return false;
        }
        w60Var.run();
        return true;
    }
}
