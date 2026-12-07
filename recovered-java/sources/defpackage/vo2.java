package defpackage;

import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vo2 {
    public final /* synthetic */ h10 a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ yo2 c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public vo2(yo2 yo2Var, int i, h10 h10Var, Runnable runnable) {
        this.d = i;
        this.a = h10Var;
        this.b = runnable;
        this.c = yo2Var;
    }

    public final void a(Throwable th) {
        boolean z = th instanceof TimeoutException;
        yo2 yo2Var = this.c;
        if (z) {
            yo2Var.c3(102, 28, ip2.ss);
            wn2.h("BillingClientTesting");
        } else {
            yo2Var.c3(95, 28, ip2.ss);
            wn2.h("BillingClientTesting");
        }
        this.b.run();
    }
}
