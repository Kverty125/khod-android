package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dd0 extends i20 {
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

    public final void qq(p60 p60Var) {
        q8 q8Var = this.g;
        if (q8Var == null) {
            q8Var = new q8();
            this.g = q8Var;
        }
        q8Var.addLast(p60Var);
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
        p60 p60Var = (p60) (q8Var.isEmpty() ? null : q8Var.removeFirst());
        if (p60Var == null) {
            return false;
        }
        p60Var.run();
        return true;
    }
}
