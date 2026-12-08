package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hr1 implements Executor {
    public final /* synthetic */ byte c;
    public final Object d;

    public hr1() {
        this.c = (byte) 3;
        xm2 xm2Var = new xm2(Looper.getMainLooper());
        Looper.getMainLooper();
        this.d = xm2Var;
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
                ((ExecutorService) obj).execute(new lb(runnable, (byte) 11));
                return;
            case 2:
                ((Handler) ((q42) obj).e).post(runnable);
                return;
            default:
                ((xm2) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ hr1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
