package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
