package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class du1 implements AutoCloseable {
    public final eu1 c;
    public final int d;
    public final int e;
    public final boolean f;
    public final rq g;
    public final long h;

    public du1(eu1 eu1Var, int i, int i2, boolean z, rq rqVar, long j) {
        this.c = eu1Var;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.g = rqVar;
        this.h = j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.g.a();
    }
}
