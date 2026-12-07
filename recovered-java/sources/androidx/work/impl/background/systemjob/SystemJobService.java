package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import defpackage.ak1;
import defpackage.bm1;
import defpackage.bz1;
import defpackage.c60;
import defpackage.d42;
import defpackage.e42;
import defpackage.f42;
import defpackage.jh2;
import defpackage.lh2;
import defpackage.lm1;
import defpackage.wd0;
import defpackage.xx0;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements wd0 {
    public static final String g = xx0.d("SystemJobService");
    public lh2 c;
    public final HashMap d = new HashMap();
    public final c60 e = new c60((byte) 9);
    public ak1 f;

    public static jh2 a(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new jh2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.wd0
    public final void d(jh2 jh2Var, boolean z) {
        JobParameters jobParameters;
        xx0.c().getClass();
        synchronized (this.d) {
            jobParameters = (JobParameters) this.d.remove(jh2Var);
        }
        this.e.jj(jh2Var);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            lh2 lh2VarA = lh2.a(getApplicationContext());
            this.c = lh2VarA;
            bm1 bm1Var = lh2VarA.f;
            this.f = new ak1(bm1Var, lh2VarA.d);
            bm1Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            xx0.c().getClass();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        lh2 lh2Var = this.c;
        if (lh2Var != null) {
            lh2Var.f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (this.c == null) {
            xx0.c().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        jh2 jh2VarA = a(jobParameters);
        if (jh2VarA == null) {
            xx0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        synchronized (this.d) {
            if (this.d.containsKey(jh2VarA)) {
                xx0 xx0VarC = xx0.c();
                jh2VarA.toString();
                xx0VarC.getClass();
                return false;
            }
            xx0 xx0VarC2 = xx0.c();
            jh2VarA.toString();
            xx0VarC2.getClass();
            this.d.put(jh2VarA, jobParameters);
            lm1 lm1Var = new lm1();
            if (d42.b(jobParameters) != null) {
                Arrays.asList(d42.b(jobParameters));
            }
            if (d42.a(jobParameters) != null) {
                Arrays.asList(d42.a(jobParameters));
            }
            if (Build.VERSION.SDK_INT >= 28) {
                e42.a(jobParameters);
            }
            this.f.a3(this.e.mm(jh2VarA), lm1Var);
            return true;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        if (this.c == null) {
            xx0.c().getClass();
            return true;
        }
        jh2 jh2VarA = a(jobParameters);
        if (jh2VarA == null) {
            xx0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        xx0 xx0VarC = xx0.c();
        jh2VarA.toString();
        xx0VarC.getClass();
        synchronized (this.d) {
            this.d.remove(jh2VarA);
        }
        bz1 bz1VarJj = this.e.jj(jh2VarA);
        if (bz1VarJj != null) {
            int iA = Build.VERSION.SDK_INT >= 31 ? f42.a(jobParameters) : -512;
            ak1 ak1Var = this.f;
            ak1Var.getClass();
            ak1Var.b0(bz1VarJj, iA);
        }
        bm1 bm1Var = this.c.f;
        String str = jh2VarA.a;
        synchronized (bm1Var.kk) {
            zContains = bm1Var.ii.contains(str);
        }
        return !zContains;
    }
}
