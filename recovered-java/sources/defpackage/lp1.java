package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lp1 implements Executor {
    public final /* synthetic */ byte c;
    public final Object d;

    public lp1() {
        this.c = (byte) 3;
        ek2 ek2Var = new ek2(Looper.getMainLooper());
        Looper.getMainLooper();
        this.d = ek2Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                Handler handler = (Handler) obj;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                ((ExecutorService) obj).execute(new jb(runnable, (byte) 11));
                return;
            case 2:
                ((Handler) ((c22) obj).e).post(runnable);
                return;
            default:
                ((ek2) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ lp1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
