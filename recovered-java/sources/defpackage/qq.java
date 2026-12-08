package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qq implements Runnable {
    public final aw1 c;
    public final sv0 d;

    public qq(aw1 aw1Var, sv0 sv0Var) {
        this.c = aw1Var;
        this.d = sv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            if (tt.h.c(this.c, this, tt.g(this.d))) {
                tt.d(this.c);
            }
        }
    }
}
