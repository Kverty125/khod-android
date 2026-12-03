package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class om2 {
    public static final om2 d = new om2();
    public final Runnable a;
    public final Executor b;
    public om2 c;

    public om2() {
        this.a = null;
        this.b = null;
    }

    public om2(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
