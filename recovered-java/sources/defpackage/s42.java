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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s42 implements ut1 {
    public static final String g = by0.d("SystemJobScheduler");
    public final Context c;
    public final JobScheduler d;
    public final r42 e;
    public final WorkDatabase f;

    public s42(Context context, WorkDatabase workDatabase, h00 h00Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        r42 r42Var = new r42(context, (wq1) h00Var.e);
        this.c = context;
        this.d = jobScheduler;
        this.e = r42Var;
        this.f = workDatabase;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            by0.c().b(g, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            by0.c().b(g, "getAllPendingJobs() is not reliable on this device.", th);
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

    public static di2 f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new di2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.ut1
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
                di2 di2VarF = f(jobInfo);
                if (di2VarF != null && str.equals(di2VarF.a)) {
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
        q42 q42VarPp = this.f.pp();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q42VarPp.c;
        workDatabase_Impl.b();
        p42 p42Var = (p42) q42VarPp.f;
        fk0 fk0VarA = p42Var.a();
        if (str == null) {
            fk0VarA.c(1);
        } else {
            fk0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    @Override // defpackage.ut1
    public final void c(oi2... oi2VarArr) {
        int iIntValue;
        WorkDatabase workDatabase = this.f;
        hp0 hp0Var = new hp0(workDatabase, (byte) 0);
        for (oi2 oi2Var : oi2VarArr) {
            workDatabase.c();
            try {
                oi2 oi2VarIi = workDatabase.tt().ii(oi2Var.a);
                if (oi2VarIi == null) {
                    by0.c().getClass();
                    workDatabase.oo();
                } else {
                    byte b = 1;
                    if (oi2VarIi.b != 1) {
                        by0.c().getClass();
                        workDatabase.oo();
                    } else {
                        di2 di2VarPp = qq0.pp(oi2Var);
                        o42 o42VarNn = workDatabase.pp().nn(di2VarPp);
                        if (o42VarNn != null) {
                            iIntValue = o42VarNn.c;
                        } else {
                            Object objNn = hp0Var.a.nn(new gp0(hp0Var, b));
                            objNn.getClass();
                            iIntValue = ((Number) objNn).intValue();
                        }
                        if (o42VarNn == null) {
                            workDatabase.pp().oo(new o42(di2VarPp.b, iIntValue, di2VarPp.a));
                        }
                        g(oi2Var, iIntValue);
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

    @Override // defpackage.ut1
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Switch 'out' block B:20:0x0080 for B:16:0x0078 already processed. Defaulting to fallback option. */
    public final void g(oi2 oi2Var, int i) {
        int i2;
        long j;
        String str = g;
        JobScheduler jobScheduler = this.d;
        d10 d10Var = oi2Var.jj;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", oi2Var.a);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", oi2Var.tt);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", oi2Var.c());
        JobInfo.Builder builder = new JobInfo.Builder(i, this.e.a);
        boolean z = d10Var.b;
        Set<c10> set = d10Var.h;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = d10Var.c;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        int i3 = d10Var.a;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iA0 = ty1.a0(i3);
            if (iA0 == 0) {
                i2 = 0;
            } else if (iA0 == 1) {
                i2 = 1;
            } else if (iA0 != 2) {
                i2 = 3;
                if (iA0 != 3) {
                    i2 = 4;
                    if (iA0 != 4) {
                        by0 by0VarC = by0.c();
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                by0VarC.getClass();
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
            extras.setBackoffCriteria(oi2Var.mm, oi2Var.ll == 2 ? 0 : 1);
        }
        long j2 = 0;
        long jMax = Math.max(oi2Var.a() - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!oi2Var.qq) {
            extras.setImportantWhileForeground(true);
        }
        if (set.isEmpty()) {
            j = 0;
        } else {
            for (c10 c10Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(c10Var.a, c10Var.b ? 1 : 0));
                j2 = j2;
            }
            j = j2;
            extras.setTriggerContentUpdateDelay(d10Var.f);
            extras.setTriggerContentMaxDelay(d10Var.g);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(d10Var.d);
        extras.setRequiresStorageNotLow(d10Var.e);
        Object[] objArr = oi2Var.kk > 0;
        Object[] objArr2 = jMax > j;
        if (Build.VERSION.SDK_INT >= 31 && oi2Var.qq && objArr == false && objArr2 == false) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        by0.c().getClass();
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                by0.c().getClass();
                if (oi2Var.qq && oi2Var.rr == 1) {
                    oi2Var.qq = false;
                    by0.c().getClass();
                    g(oi2Var, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListD = d(this.c, jobScheduler);
            String str2 = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListD != null ? arrayListD.size() : 0), Integer.valueOf(this.f.tt().f().size()), 20);
            by0.c().a(str, str2);
            throw new IllegalStateException(str2, e);
        } catch (Throwable th) {
            by0.c().b(str, "Unable to schedule " + oi2Var, th);
        }
    }
}
