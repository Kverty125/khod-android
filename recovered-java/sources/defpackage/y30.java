package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y30 implements Closeable {
    public vm1 c;
    public r0 d;
    public vm1 e;
    public c30 f;
    public vm1 g;
    public vm1 h;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((vs1) this.g.get()).close();
    }
}
