package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fv0 {
    public final Context c;
    public final WorkerParameters d;
    public volatile int e = -256;
    public boolean f;

    public fv0(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            e40.qq("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            e40.qq("WorkerParameters is null");
            throw null;
        }
        this.c = context;
        this.d = workerParameters;
    }

    public av0 a() {
        cu1 cu1Var = new cu1();
        cu1Var.kk(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return cu1Var;
    }

    public void c() {
    }

    public abstract cu1 d();

    public final void e(int i) {
        this.e = i;
        c();
    }
}
