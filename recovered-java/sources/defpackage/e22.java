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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e22 implements yr1 {
    public static final String g = ix0.d("SystemJobScheduler");
    public final Context c;
    public final JobScheduler d;
    public final d22 e;
    public final WorkDatabase f;

    public e22(Context context, WorkDatabase workDatabase, a00 a00Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        d22 d22Var = new d22(context, (ap1) a00Var.e);
        this.c = context;
        this.d = jobScheduler;
        this.e = d22Var;
        this.f = workDatabase;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            ix0.c().b(g, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            ix0.c().b(g, "getAllPendingJobs() is not reliable on this device.", th);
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

    public static lf2 f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new lf2(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.yr1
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
                lf2 lf2VarF = f(jobInfo);
                if (lf2VarF != null && str.equals(lf2VarF.a)) {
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
        c22 c22VarPp = this.f.pp();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c22VarPp.c;
        workDatabase_Impl.b();
        b22 b22Var = (b22) c22VarPp.f;
        sj0 sj0VarA = b22Var.a();
        if (str == null) {
            sj0VarA.c(1);
        } else {
            sj0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    @Override // defpackage.yr1
    public final void c(wf2... wf2VarArr) {
        int iIntValue;
        WorkDatabase workDatabase = this.f;
        to0 to0Var = new to0(workDatabase, (byte) 0);
        for (wf2 wf2Var : wf2VarArr) {
            workDatabase.c();
            try {
                wf2 wf2VarIi = workDatabase.tt().ii(wf2Var.a);
                if (wf2VarIi == null) {
                    ix0.c().getClass();
                    workDatabase.oo();
                } else {
                    byte b = 1;
                    if (wf2VarIi.b != 1) {
                        ix0.c().getClass();
                        workDatabase.oo();
                    } else {
                        lf2 lf2VarRr = sh2.rr(wf2Var);
                        a22 a22VarNn = workDatabase.pp().nn(lf2VarRr);
                        if (a22VarNn != null) {
                            iIntValue = a22VarNn.c;
                        } else {
                            Object objNn = to0Var.a.nn(new so0(to0Var, b));
                            objNn.getClass();
                            iIntValue = ((Number) objNn).intValue();
                        }
                        if (a22VarNn == null) {
                            workDatabase.pp().oo(new a22(lf2VarRr.b, iIntValue, lf2VarRr.a));
                        }
                        g(wf2Var, iIntValue);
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

    @Override // defpackage.yr1
    public final boolean e() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Switch 'out' block B:20:0x0080 for B:16:0x0078 already processed. Defaulting to fallback option. */
    public final void g(wf2 wf2Var, int i) {
        int i2;
        long j;
        String str = g;
        JobScheduler jobScheduler = this.d;
        w00 w00Var = wf2Var.jj;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", wf2Var.a);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", wf2Var.tt);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", wf2Var.c());
        JobInfo.Builder builder = new JobInfo.Builder(i, this.e.a);
        boolean z = w00Var.b;
        Set<v00> set = w00Var.h;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = w00Var.c;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        int i3 = w00Var.a;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iA2 = ow1.a2(i3);
            if (iA2 == 0) {
                i2 = 0;
            } else if (iA2 == 1) {
                i2 = 1;
            } else if (iA2 != 2) {
                i2 = 3;
                if (iA2 != 3) {
                    i2 = 4;
                    if (iA2 != 4) {
                        ix0 ix0VarC = ix0.c();
                        switch (i3) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                ix0VarC.getClass();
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
            extras.setBackoffCriteria(wf2Var.mm, wf2Var.ll == 2 ? 0 : 1);
        }
        long j2 = 0;
        long jMax = Math.max(wf2Var.a() - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!wf2Var.qq) {
            extras.setImportantWhileForeground(true);
        }
        if (set.isEmpty()) {
            j = 0;
        } else {
            for (v00 v00Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(v00Var.a, v00Var.b ? 1 : 0));
                j2 = j2;
            }
            j = j2;
            extras.setTriggerContentUpdateDelay(w00Var.f);
            extras.setTriggerContentMaxDelay(w00Var.g);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(w00Var.d);
        extras.setRequiresStorageNotLow(w00Var.e);
        Object[] objArr = wf2Var.kk > 0;
        Object[] objArr2 = jMax > j;
        if (Build.VERSION.SDK_INT >= 31 && wf2Var.qq && objArr == false && objArr2 == false) {
            extras.setExpedited(true);
        }
        JobInfo jobInfoBuild = extras.build();
        ix0.c().getClass();
        try {
            if (jobScheduler.schedule(jobInfoBuild) == 0) {
                ix0.c().getClass();
                if (wf2Var.qq && wf2Var.rr == 1) {
                    wf2Var.qq = false;
                    ix0.c().getClass();
                    g(wf2Var, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList arrayListD = d(this.c, jobScheduler);
            String str2 = String.format(Locale.getDefault(), "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", Integer.valueOf(arrayListD != null ? arrayListD.size() : 0), Integer.valueOf(this.f.tt().f().size()), 20);
            ix0.c().a(str, str2);
            throw new IllegalStateException(str2, e);
        } catch (Throwable th) {
            ix0.c().b(str, "Unable to schedule " + wf2Var, th);
        }
    }
}
