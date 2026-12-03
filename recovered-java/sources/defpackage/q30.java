package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q30 implements Closeable {
    public gl1 c;
    public r0 d;
    public gl1 e;
    public u20 f;
    public gl1 g;
    public gl1 h;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((fr1) this.g.get()).close();
    }
}
