package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z30 implements Closeable {
    public bn1 c;
    public s0 d;
    public bn1 e;
    public d30 f;
    public bn1 g;
    public bn1 h;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((bt1) this.g.get()).close();
    }
}
