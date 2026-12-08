package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq2 {
    public static final mq2 b;
    public static final mq2 c;
    public final CancellationException a;

    static {
        if (eu2.f) {
            c = null;
            b = null;
        } else {
            c = new mq2(null);
            b = new mq2(null);
        }
    }

    public mq2(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
