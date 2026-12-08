package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sd0 extends td0 {
    public final Runnable e;

    public sd0(Runnable runnable, long j) {
        super(j);
        this.e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.run();
    }

    @Override // defpackage.td0
    public final String toString() {
        return super.toString() + this.e;
    }
}
