package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends o02 {
    public final /* synthetic */ o02 ii;
    public final /* synthetic */ ThreadPoolExecutor jj;

    public pa0(o02 o02Var, ThreadPoolExecutor threadPoolExecutor) {
        this.ii = o02Var;
        this.jj = threadPoolExecutor;
    }

    @Override // defpackage.o02
    public final void d3(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.jj;
        try {
            this.ii.d3(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.o02
    public final void e0(q42 q42Var) {
        ThreadPoolExecutor threadPoolExecutor = this.jj;
        try {
            this.ii.e0(q42Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
