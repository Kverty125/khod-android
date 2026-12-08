package defpackage;

import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pp2 {
    public final /* synthetic */ i10 a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ sp2 c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public pp2(sp2 sp2Var, int i, i10 i10Var, Runnable runnable) {
        this.d = i;
        this.a = i10Var;
        this.b = runnable;
        this.c = sp2Var;
    }

    public final void a(Throwable th) {
        boolean z = th instanceof TimeoutException;
        sp2 sp2Var = this.c;
        if (z) {
            sp2Var.c3(102, 28, cq2.ss);
            qo2.h("BillingClientTesting");
        } else {
            sp2Var.c3(95, 28, cq2.ss);
            qo2.h("BillingClientTesting");
        }
        this.b.run();
    }
}
