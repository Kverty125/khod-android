package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uv0 {
    public final Context c;
    public final WorkerParameters d;
    public volatile int e = -256;
    public boolean f;

    public uv0(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            m40.qq("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            m40.qq("WorkerParameters is null");
            throw null;
        }
        this.c = context;
        this.d = workerParameters;
    }

    public pv0 a() {
        tv1 tv1Var = new tv1();
        tv1Var.kk(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return tv1Var;
    }

    public void c() {
    }

    public abstract tv1 d();

    public final void e(int i) {
        this.e = i;
        c();
    }
}
