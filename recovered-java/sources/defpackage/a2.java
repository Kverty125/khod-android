package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a2 {
    public static final a2 b;
    public static final a2 c;
    public final CancellationException a;

    static {
        if (c0.f) {
            c = null;
            b = null;
        } else {
            c = new a2(false, null);
            b = new a2(true, null);
        }
    }

    public a2(boolean z, CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
