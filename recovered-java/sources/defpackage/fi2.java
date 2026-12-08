package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fi2 {
    public static fi2 kk;
    public static fi2 ll;
    public static final Object mm;
    public final Context a;
    public final h00 b;
    public final WorkDatabase c;
    public final q42 d;
    public final List e;
    public final hm1 f;
    public final hp0 g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult ii;
    public final q42 jj;

    static {
        by0.d("WorkManagerImpl");
        kk = null;
        ll = null;
        mm = new Object();
    }

    public fi2(Context context, final h00 h00Var, q42 q42Var, final WorkDatabase workDatabase, final List list, hm1 hm1Var, q42 q42Var2) {
        Context applicationContext = context.getApplicationContext();
        if (ei2.a(applicationContext)) {
            n40.f("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        by0 by0Var = new by0(4);
        synchronized (by0.b) {
            by0.c = by0Var;
        }
        this.a = applicationContext;
        this.d = q42Var;
        this.c = workDatabase;
        this.f = hm1Var;
        this.jj = q42Var2;
        this.b = h00Var;
        this.e = list;
        this.g = new hp0(workDatabase, (byte) 1);
        final x4 x4Var = (x4) q42Var.c;
        int i = xt1.a;
        hm1Var.a(new xd0() { // from class: wt1
            @Override // defpackage.xd0
            public final void d(di2 di2Var, boolean z) {
                x4Var.execute(new d8(list, di2Var, h00Var, workDatabase, (byte) 9));
            }
        });
        q42Var.f(new ii0(applicationContext, this));
    }

    public static fi2 a(Context context) {
        fi2 fi2Var;
        Object obj = mm;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    fi2Var = kk;
                    if (fi2Var == null) {
                        fi2Var = ll;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return fi2Var;
        }
        if (fi2Var != null) {
            return fi2Var;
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
        String str = s42.g;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = s42.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                s42.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        pi2 pi2VarTt = workDatabase.tt();
        WorkDatabase_Impl workDatabase_Impl = pi2VarTt.a;
        workDatabase_Impl.b();
        p42 p42Var = pi2VarTt.mm;
        fk0 fk0VarA = p42Var.a();
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
            xt1.b(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
            throw th;
        }
    }
}
