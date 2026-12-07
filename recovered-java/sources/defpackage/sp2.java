package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 {
    public static final sp2 b;
    public static final sp2 c;
    public final CancellationException a;

    static {
        if (kt2.f) {
            c = null;
            b = null;
        } else {
            c = new sp2(null);
            b = new sp2(null);
        }
    }

    public sp2(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
