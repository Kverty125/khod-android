package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ll {
    public static final ll c;
    public static final ll d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (tt.f) {
            d = null;
            c = null;
        } else {
            d = new ll(false, null);
            c = new ll(true, null);
        }
    }

    public ll(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
