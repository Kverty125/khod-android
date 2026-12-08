package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import defpackage.by0;
import defpackage.di2;
import defpackage.fi2;
import defpackage.fk1;
import defpackage.hm1;
import defpackage.l11;
import defpackage.pz1;
import defpackage.rm1;
import defpackage.t42;
import defpackage.u42;
import defpackage.v42;
import defpackage.xd0;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements xd0 {
    public static final String g = by0.d("SystemJobService");
    public fi2 c;
    public final HashMap d = new HashMap();
    public final l11 e = new l11((byte) 9);
    public fk1 f;

    public static di2 a(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new di2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.xd0
    public final void d(di2 di2Var, boolean z) {
        JobParameters jobParameters;
        by0.c().getClass();
        synchronized (this.d) {
            jobParameters = (JobParameters) this.d.remove(di2Var);
        }
        this.e.ll(di2Var);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            fi2 fi2VarA = fi2.a(getApplicationContext());
            this.c = fi2VarA;
            hm1 hm1Var = fi2VarA.f;
            this.f = new fk1(hm1Var, fi2VarA.d);
            hm1Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            by0.c().getClass();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        fi2 fi2Var = this.c;
        if (fi2Var != null) {
            fi2Var.f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (this.c == null) {
            by0.c().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        di2 di2VarA = a(jobParameters);
        if (di2VarA == null) {
            by0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        synchronized (this.d) {
            if (this.d.containsKey(di2VarA)) {
                by0 by0VarC = by0.c();
                di2VarA.toString();
                by0VarC.getClass();
                return false;
            }
            by0 by0VarC2 = by0.c();
            di2VarA.toString();
            by0VarC2.getClass();
            this.d.put(di2VarA, jobParameters);
            rm1 rm1Var = new rm1();
            if (t42.b(jobParameters) != null) {
                Arrays.asList(t42.b(jobParameters));
            }
            if (t42.a(jobParameters) != null) {
                Arrays.asList(t42.a(jobParameters));
            }
            if (Build.VERSION.SDK_INT >= 28) {
                u42.a(jobParameters);
            }
            this.f.a3(this.e.nn(di2VarA), rm1Var);
            return true;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        if (this.c == null) {
            by0.c().getClass();
            return true;
        }
        di2 di2VarA = a(jobParameters);
        if (di2VarA == null) {
            by0.c().a(g, "WorkSpec id not found!");
            return false;
        }
        by0 by0VarC = by0.c();
        di2VarA.toString();
        by0VarC.getClass();
        synchronized (this.d) {
            this.d.remove(di2VarA);
        }
        pz1 pz1VarLl = this.e.ll(di2VarA);
        if (pz1VarLl != null) {
            int iA = Build.VERSION.SDK_INT >= 31 ? v42.a(jobParameters) : -512;
            fk1 fk1Var = this.f;
            fk1Var.getClass();
            fk1Var.b0(pz1VarLl, iA);
        }
        hm1 hm1Var = this.c.f;
        String str = di2VarA.a;
        synchronized (hm1Var.kk) {
            zContains = hm1Var.ii.contains(str);
        }
        return !zContains;
    }
}
