package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
