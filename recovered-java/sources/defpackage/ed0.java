package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends gd0 {
    public final wm e;
    public final /* synthetic */ id0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed0(id0 id0Var, long j, wm wmVar) {
        super(j);
        this.f = id0Var;
        this.e = wmVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.a3(this.f);
    }

    @Override // defpackage.gd0
    public final String toString() {
        return super.toString() + this.e;
    }
}
