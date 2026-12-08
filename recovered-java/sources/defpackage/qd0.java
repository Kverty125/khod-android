package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qd0 extends r20 {
    public static final /* synthetic */ int h = 0;
    public long e;
    public boolean f;
    public s8 g;

    public final void pp(boolean z) {
        long j = this.e - (z ? 4294967296L : 1L);
        this.e = j;
        if (j > 0 || !this.f) {
            return;
        }
        shutdown();
    }

    public final void qq(x60 x60Var) {
        s8 s8Var = this.g;
        if (s8Var == null) {
            s8Var = new s8();
            this.g = s8Var;
        }
        s8Var.addLast(x60Var);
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
        s8 s8Var = this.g;
        if (s8Var == null) {
            return false;
        }
        x60 x60Var = (x60) (s8Var.isEmpty() ? null : s8Var.removeFirst());
        if (x60Var == null) {
            return false;
        }
        x60Var.run();
        return true;
    }
}
