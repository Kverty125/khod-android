package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ep2 implements Runnable {
    public final fq2 c;
    public final dq2 d;

    public ep2(fq2 fq2Var, dq2 dq2Var) {
        this.c = fq2Var;
        this.d = dq2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            dq2 dq2Var = this.d;
            if (np2.ii.g0(this.c, this, fq2.h(dq2Var))) {
                fq2.jj(this.c);
            }
        }
    }
}
