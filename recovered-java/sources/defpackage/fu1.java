package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fu1 implements AutoCloseable {
    public final int[] c;
    public final i4 d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public fu1(int[] iArr, i4 i4Var) {
        this.c = iArr;
        this.d = i4Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws JSONException {
        if (this.e.compareAndSet(false, true)) {
            this.d.h(this.c);
        }
    }
}
