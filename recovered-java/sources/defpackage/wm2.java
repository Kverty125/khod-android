package defpackage;

import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wm2 {
    public final /* synthetic */ b10 a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ zm2 c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public wm2(zm2 zm2Var, int i, b10 b10Var, Runnable runnable) {
        this.d = i;
        this.a = b10Var;
        this.b = runnable;
        this.c = zm2Var;
    }

    public final void a(Throwable th) {
        boolean z = th instanceof TimeoutException;
        zm2 zm2Var = this.c;
        if (z) {
            zm2Var.c3(102, 28, jn2.ss);
            xl2.h("BillingClientTesting");
        } else {
            zm2Var.c3(95, 28, jn2.ss);
            xl2.h("BillingClientTesting");
        }
        this.b.run();
    }
}
