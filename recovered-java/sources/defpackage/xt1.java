package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xt1 implements AutoCloseable {
    public final yt1 c;
    public final int d;
    public final int e;
    public final boolean f;
    public final oq g;
    public final long h;

    public xt1(yt1 yt1Var, int i, int i2, boolean z, oq oqVar, long j) {
        this.c = yt1Var;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.g = oqVar;
        this.h = j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.g.a();
    }
}
