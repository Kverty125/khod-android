package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c42 implements ot1 {
    public static final String g = xx0.d("SystemJobScheduler");
    public final Context c;
    public final JobScheduler d;
    public final b42 e;
    public final WorkDatabase f;

    public c42(Context context, WorkDatabase workDatabase, g00 g00Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        b42 b42Var = new b42(context, (qq1) g00Var.e);
        this.c = context;
        this.d = jobScheduler;
        this.e = b42Var;
        this.f = workDatabase;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            xx0.c().b(g, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            xx0.c().b(g, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static jh2 f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new jh2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.ot1
    public final void a(String str) {
        ArrayList arrayList;
        Context context = this.c;
        JobScheduler jobScheduler = this.d;
        ArrayList arrayListD = d(context, jobScheduler);
        int i = 0;
        if (arrayListD == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListD.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListD.get(i2);
                i2++;
                JobInfo jobInfo = (JobInfo) obj;
                jh2 jh2VarF = f(jobInfo);
                if (jh2VarF != null && str.equals(jh2VarF.a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            b(jobScheduler, ((Integer) obj2).intValue());
        }
        a42 a42VarPp = this.f.pp();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) a42VarPp.c;
        workDatabase_Impl.b();
        z32 z32Var = (z32) a42VarPp.f;
        ek0 ek0VarA = z32Var.a();
        if (str == null) {
            ek0VarA.c(1);
        } else {
            ek0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    @Override // defpackage.ot1
    public final void c(uh2... uh2VarArr) {
        int iIntValue;
        WorkDatabase workDatabase = this.f;
        gp0 gp0Var = new gp0(workDatabase, (byte) 0);
        for (uh2 uh2Var : uh2VarArr) {
            workDatabase.c();
            try {
                uh2 uh2VarIi = workDatabase.tt().ii(uh2Var.a);
                if (uh2VarIi == null) {
                    xx0.c().getClass();
                    workDatabase.oo();
                } else {
                    byte b = 1;
                    if (uh2VarIi.b != 1) {
                        xx0.c().getClass();
                        workDatabase.oo();
                    } else {
                        jh2 jh2VarPp = pq0.pp(uh2Var);
                        y32 y32VarNn = workDatabase.pp().nn(jh2VarPp);
                        if (y32VarNn != null) {
                            iIntValue = y32VarNn.c;
                        } else {
                            Object objNn = gp0Var.a.nn(new fp0(gp0Var, b));
                            objNn.getClass();
                            iIntValue = ((Number) objNn).intValue();
                        }
                        if (y32VarNn == null) {
                            workDatabase.pp().oo(new y32(jh2VarPp.b, iIntValue, jh2VarPp.a));
                        }
                        g(uh2Var, iIntValue);
                        workDatabase.oo();
                    }
                }
                workDatabase.kk();
            } catch (Throwable th) {
                workDatabase.kk();
                throw th;
            }
        }
    }

    @Override // defpackage.ot1
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Switch 'out' block B:20:0x0080 for B:16:0x0078 already processed. Defaulting to fallback option. */
    public final void g(uh2 uh2Var, int i) {
        int i2;
        long j;
        String str = g;
        JobScheduler jobScheduler = this.d;
        c10 c10Var = uh2Var.jj;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", uh2Var.a);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", uh2Var.tt);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", uh2Var.c());
        JobInfo.Builder builder = new JobInfo.Builder(i, this.e.a);
        boolean z = c10Var.b;
        Set<b10> set = c10Var.h;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = c10Var.c;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        int i3 = c10Var.a;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iA0 = fy1.a0(i3);
            if (iA0 == 0) {
                i2 = 0;
            } else if (iA0 == 1) {
                i2 = 1;
            } else if (iA0 != 2) {
                i2 = 3;
                if (iA0 != 3) {
                    i2 = 4;
                    if (iA0 != 4) {
                        xx0 xx0VarC = xx0.c();
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                xx0VarC.getClass();
                                i2 = 1;
                                break;
                            default:
                                throw null;
                        }
                    }
                }
            } else {
                i2 = 2;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!z2) {
            extras.setBackoffCriteria(uh2Var.mm, uh2Var.ll == 2 ? 0 : 1);
        }
        long j2 = 0;
        long jMax = Math.max(uh2Var.a() - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!uh2Var.qq) {
            extras.setImportantWhileForeground(true);
        }
        if (set.isEmpty()) {
            j = 0;
        } else {
            for (b10 b10Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(b10Var.a, b10Var.b ? 1 : 0));
                j2 = j2;
            }
            j = j2;
            extras.setTriggerContentUpdateDelay(c10Var.f);
            extras.setTriggerContentMaxDelay(c10Var.g);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(c10Var.d);
        extras.setRequiresStorageNotLow(c10Var.e);
        Object[] objArr = uh2Var.kk > 0;
        Object[] objArr2 = jMax > j;
        if (Build.VERSION.SDK_INT >= 31 && uh2Var.qq && objArr == false && objArr2 == false) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        xx0.c().getClass();
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                xx0.c().getClass();
                if (uh2Var.qq && uh2Var.rr == 1) {
                    uh2Var.qq = false;
                    xx0.c().getClass();
                    g(uh2Var, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListD = d(this.c, jobScheduler);
            String str2 = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListD != null ? arrayListD.size() : 0), Integer.valueOf(this.f.tt().f().size()), 20);
            xx0.c().a(str, str2);
            throw new IllegalStateException(str2, e);
        } catch (Throwable th) {
            xx0.c().b(str, "Unable to schedule " + uh2Var, th);
        }
    }
}
