package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lh2 {
    public static lh2 kk;
    public static lh2 ll;
    public static final Object mm;
    public final Context a;
    public final g00 b;
    public final WorkDatabase c;
    public final a42 d;
    public final List e;
    public final bm1 f;
    public final gp0 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult ii;
    public final a42 jj;

    static {
        xx0.d("WorkManagerImpl");
        kk = null;
        ll = null;
        mm = new Object();
    }

    public lh2(Context context, final g00 g00Var, a42 a42Var, final WorkDatabase workDatabase, final List list, bm1 bm1Var, a42 a42Var2) {
        Context applicationContext = context.getApplicationContext();
        if (kh2.a(applicationContext)) {
            m40.f("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        xx0 xx0Var = new xx0(4);
        synchronized (xx0.b) {
            xx0.c = xx0Var;
        }
        this.a = applicationContext;
        this.d = a42Var;
        this.c = workDatabase;
        this.f = bm1Var;
        this.jj = a42Var2;
        this.b = g00Var;
        this.e = list;
        this.g = new gp0(workDatabase, (byte) 1);
        final w4 w4Var = (w4) a42Var.c;
        int i = rt1.a;
        bm1Var.a(new wd0() { // from class: qt1
            @Override // defpackage.wd0
            public final void d(jh2 jh2Var, boolean z) {
                w4Var.execute(new b8(list, jh2Var, g00Var, workDatabase, (byte) 9));
            }
        });
        a42Var.f(new hi0(applicationContext, this));
    }

    public static lh2 a(Context context) {
        lh2 lh2Var;
        Object obj = mm;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    lh2Var = kk;
                    if (lh2Var == null) {
                        lh2Var = ll;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return lh2Var;
        }
        if (lh2Var != null) {
            return lh2Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public final void b() {
        synchronized (mm) {
            this.h = true;
            BroadcastReceiver.PendingResult pendingResult = this.ii;
            if (pendingResult != null) {
                pendingResult.finish();
                this.ii = null;
            }
        }
    }

    public final void c() {
        ArrayList arrayListD;
        String str = c42.g;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = c42.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                c42.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        vh2 vh2VarTt = workDatabase.tt();
        WorkDatabase_Impl workDatabase_Impl = vh2VarTt.a;
        workDatabase_Impl.b();
        z32 z32Var = vh2VarTt.mm;
        ek0 ek0VarA = z32Var.a();
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
            rt1.b(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
            throw th;
        }
    }
}
