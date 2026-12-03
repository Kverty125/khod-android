package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class js1 implements AutoCloseable {
    public final int[] c;
    public final h4 d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public js1(int[] iArr, h4 h4Var) {
        this.c = iArr;
        this.d = h4Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.e.compareAndSet(false, true)) {
            this.d.h(this.c);
        }
    }
}
