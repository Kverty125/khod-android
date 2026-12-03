package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nf2 {
    public static nf2 kk;
    public static nf2 ll;
    public static final Object mm;
    public final Context a;
    public final a00 b;
    public final WorkDatabase c;
    public final c22 d;
    public final List e;
    public final mk1 f;
    public final to0 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult ii;
    public final c22 jj;

    static {
        ix0.d("WorkManagerImpl");
        kk = null;
        ll = null;
        mm = new Object();
    }

    public nf2(Context context, final a00 a00Var, c22 c22Var, final WorkDatabase workDatabase, final List list, mk1 mk1Var, c22 c22Var2) {
        Context applicationContext = context.getApplicationContext();
        if (mf2.a(applicationContext)) {
            e40.f("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        ix0 ix0Var = new ix0(4);
        synchronized (ix0.b) {
            ix0.c = ix0Var;
        }
        this.a = applicationContext;
        this.d = c22Var;
        this.c = workDatabase;
        this.f = mk1Var;
        this.jj = c22Var2;
        this.b = a00Var;
        this.e = list;
        this.g = new to0(workDatabase, (byte) 1);
        final w4 w4Var = (w4) c22Var.c;
        int i = bs1.a;
        mk1Var.a(new kd0() { // from class: as1
            @Override // defpackage.kd0
            public final void d(lf2 lf2Var, boolean z) {
                w4Var.execute(new b8(list, lf2Var, a00Var, workDatabase, (byte) 9));
            }
        });
        c22Var.f(new vh0(applicationContext, this));
    }

    public static nf2 a(Context context) {
        nf2 nf2Var;
        Object obj = mm;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    nf2Var = kk;
                    if (nf2Var == null) {
                        nf2Var = ll;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return nf2Var;
        }
        if (nf2Var != null) {
            return nf2Var;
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
        String str = e22.g;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = e22.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                e22.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        xf2 xf2VarTt = workDatabase.tt();
        WorkDatabase_Impl workDatabase_Impl = xf2VarTt.a;
        workDatabase_Impl.b();
        b22 b22Var = xf2VarTt.mm;
        sj0 sj0VarA = b22Var.a();
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
            bs1.b(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
            throw th;
        }
    }
}
