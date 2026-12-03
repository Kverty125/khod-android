package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
