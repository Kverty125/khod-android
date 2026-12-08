package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
