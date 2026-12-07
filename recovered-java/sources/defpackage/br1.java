package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class br1 implements Executor {
    public final /* synthetic */ byte c;
    public final Object d;

    public br1() {
        this.c = (byte) 3;
        dm2 dm2Var = new dm2(Looper.getMainLooper());
        Looper.getMainLooper();
        this.d = dm2Var;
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
                ((Handler) ((a42) obj).e).post(runnable);
                return;
            default:
                ((dm2) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ br1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
