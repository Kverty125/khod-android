package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hs1 implements AutoCloseable {
    public final is1 c;
    public final int d;
    public final int e;
    public final boolean f;
    public final iu g;
    public final long h;

    public hs1(is1 is1Var, int i, int i2, boolean z, iu iuVar, long j) {
        this.c = is1Var;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.g = iuVar;
        this.h = j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.g.a();
    }
}
