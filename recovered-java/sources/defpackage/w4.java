package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w4 implements Executor {
    public final /* synthetic */ byte c;
    public final ArrayDeque d;
    public Runnable e;
    public final Object f;
    public final Executor g;

    public w4(ExecutorService executorService) {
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
                        ((x4) this.g).execute(runnable);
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
                    this.d.add(new v4(this, runnable, (byte) 0));
                    if (this.e == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f) {
                    this.d.add(new zo2(this, runnable, (byte) 11));
                    if (this.e == null) {
                        a();
                    }
                    break;
                }
                return;
        }
    }

    public w4(x4 x4Var) {
        this.c = (byte) 0;
        this.f = new Object();
        this.d = new ArrayDeque();
        this.g = x4Var;
    }
}
