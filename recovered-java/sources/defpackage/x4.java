package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x4 implements Executor {
    public final /* synthetic */ byte c;
    public final ArrayDeque d;
    public Runnable e;
    public final Object f;
    public final Executor g;

    public x4(ExecutorService executorService) {
        this.c = (byte) 1;
        this.g = executorService;
        this.d = new ArrayDeque();
        this.f = new Object();
    }

    public final void a() {
        switch (this.c) {
            case 0:
                synchronized (this.f) {
                    Runnable runnable = (Runnable) this.d.poll();
                    this.e = runnable;
                    if (runnable != null) {
                        ((y4) this.g).execute(runnable);
                    }
                    break;
                }
                return;
            default:
                Runnable runnable2 = (Runnable) this.d.poll();
                this.e = runnable2;
                if (runnable2 != null) {
                    ((ExecutorService) this.g).execute(runnable2);
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.c) {
            case 0:
                synchronized (this.f) {
                    this.d.add(new w4(this, runnable, (byte) 0));
                    if (this.e == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    this.d.add(new tp2(this, runnable, (byte) 11));
                    if (this.e == null) {
                        a();
                    }
                    break;
                }
                return;
        }
    }

    public x4(y4 y4Var) {
        this.c = (byte) 0;
        this.f = new Object();
        this.d = new ArrayDeque();
        this.g = y4Var;
    }
}
