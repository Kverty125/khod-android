package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zt1 implements AutoCloseable {
    public final int[] c;
    public final h4 d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public zt1(int[] iArr, h4 h4Var) {
        this.c = iArr;
        this.d = h4Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws JSONException {
        if (this.e.compareAndSet(false, true)) {
            this.d.h(this.c);
        }
    }
}
