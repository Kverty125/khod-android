package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 {
    public static final hp2 d = new hp2();
    public final Runnable a;
    public final Executor b;
    public hp2 c;

    public hp2() {
        this.a = null;
        this.b = null;
    }

    public hp2(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
