package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oa0 extends yz1 {
    public final /* synthetic */ yz1 ii;
    public final /* synthetic */ ThreadPoolExecutor jj;

    public oa0(yz1 yz1Var, ThreadPoolExecutor threadPoolExecutor) {
        this.ii = yz1Var;
        this.jj = threadPoolExecutor;
    }

    @Override // defpackage.yz1
    public final void d3(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.jj;
        try {
            this.ii.d3(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.yz1
    public final void e0(a42 a42Var) {
        ThreadPoolExecutor threadPoolExecutor = this.jj;
        try {
            this.ii.e0(a42Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
