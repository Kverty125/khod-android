package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class no2 {
    public static final no2 d = new no2();
    public final Runnable a;
    public final Executor b;
    public no2 c;

    public no2() {
        this.a = null;
        this.b = null;
    }

    public no2(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
