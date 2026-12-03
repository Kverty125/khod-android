package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fd0 extends gd0 {
    public final Runnable e;

    public fd0(Runnable runnable, long j) {
        super(j);
        this.e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.run();
    }

    @Override // defpackage.gd0
    public final String toString() {
        return super.toString() + this.e;
    }
}
