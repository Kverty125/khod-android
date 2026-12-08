package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xv0 {
    public final Context c;
    public final WorkerParameters d;
    public volatile int e = -256;
    public boolean f;

    public xv0(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            n40.qq("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            n40.qq("WorkerParameters is null");
            throw null;
        }
        this.c = context;
        this.d = workerParameters;
    }

    public sv0 a() {
        aw1 aw1Var = new aw1();
        aw1Var.kk(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return aw1Var;
    }

    public void c() {
    }

    public abstract aw1 d();

    public final void e(int i) {
        this.e = i;
        c();
    }
}
