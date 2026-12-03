package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 extends iq0 {
    public final /* synthetic */ iq0 oo;
    public final /* synthetic */ ThreadPoolExecutor pp;

    public fa0(iq0 iq0Var, ThreadPoolExecutor threadPoolExecutor) {
        this.oo = iq0Var;
        this.pp = threadPoolExecutor;
    }

    @Override // defpackage.iq0
    public final void a0(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.pp;
        try {
            this.oo.a0(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.iq0
    public final void a1(c22 c22Var) {
        ThreadPoolExecutor threadPoolExecutor = this.pp;
        try {
            this.oo.a1(c22Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
