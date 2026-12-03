package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import defpackage.f22;
import defpackage.g22;
import defpackage.h22;
import defpackage.ix0;
import defpackage.kd0;
import defpackage.kx1;
import defpackage.lf2;
import defpackage.mk1;
import defpackage.nf2;
import defpackage.qf2;
import defpackage.v50;
import defpackage.wk1;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements kd0 {
    public static final String g = ix0.d("SystemJobService");
    public nf2 c;
    public final HashMap d = new HashMap();
    public final qf2 e = new qf2();
    public v50 f;

    public static lf2 a(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new lf2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.kd0
    public final void d(lf2 lf2Var, boolean z) {
        JobParameters jobParameters;
        ix0.c().getClass();
        synchronized (this.d) {
            jobParameters = (JobParameters) this.d.remove(lf2Var);
        }
        this.e.mm(lf2Var);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            nf2 nf2VarA = nf2.a(getApplicationContext());
            this.c = nf2VarA;
            mk1 mk1Var = nf2VarA.f;
            this.f = new v50(mk1Var, nf2VarA.d);
            mk1Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            ix0.c().getClass();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        nf2 nf2Var = this.c;
        if (nf2Var != null) {
            nf2Var.f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (this.c == null) {
            ix0.c().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        lf2 lf2VarA = a(jobParameters);
        if (lf2VarA == null) {
            ix0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        synchronized (this.d) {
            if (this.d.containsKey(lf2VarA)) {
                ix0 ix0VarC = ix0.c();
                lf2VarA.toString();
                ix0VarC.getClass();
                return false;
            }
            ix0 ix0VarC2 = ix0.c();
            lf2VarA.toString();
            ix0VarC2.getClass();
            this.d.put(lf2VarA, jobParameters);
            wk1 wk1Var = new wk1();
            if (f22.b(jobParameters) != null) {
                Arrays.asList(f22.b(jobParameters));
            }
            if (f22.a(jobParameters) != null) {
                Arrays.asList(f22.a(jobParameters));
            }
            if (Build.VERSION.SDK_INT >= 28) {
                g22.a(jobParameters);
            }
            this.f.kk(this.e.oo(lf2VarA), wk1Var);
            return true;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        if (this.c == null) {
            ix0.c().getClass();
            return true;
        }
        lf2 lf2VarA = a(jobParameters);
        if (lf2VarA == null) {
            ix0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        ix0 ix0VarC = ix0.c();
        lf2VarA.toString();
        ix0VarC.getClass();
        synchronized (this.d) {
            this.d.remove(lf2VarA);
        }
        kx1 kx1VarMm = this.e.mm(lf2VarA);
        if (kx1VarMm != null) {
            int iA = Build.VERSION.SDK_INT >= 31 ? h22.a(jobParameters) : -512;
            v50 v50Var = this.f;
            v50Var.getClass();
            v50Var.ll(kx1VarMm, iA);
        }
        mk1 mk1Var = this.c.f;
        String str = lf2VarA.a;
        synchronized (mk1Var.kk) {
            zContains = mk1Var.ii.contains(str);
        }
        return !zContains;
    }
}
