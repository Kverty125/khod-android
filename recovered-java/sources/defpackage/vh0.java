package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.UserManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 implements Runnable {
    public static final String g = ix0.d("ForceStopRunnable");
    public static final long h = 315360000000L;
    public final Context c;
    public final nf2 d;
    public final to0 e;
    public int f = 0;

    public vh0(Context context, nf2 nf2Var) {
        this.c = context.getApplicationContext();
        this.d = nf2Var;
        this.e = nf2Var.g;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + h;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01fd  */
    public final void a() {
        int i;
        boolean z;
        to0 to0Var = this.e;
        nf2 nf2Var = this.d;
        a00 a00Var = nf2Var.b;
        to0 to0Var2 = nf2Var.g;
        WorkDatabase workDatabase = nf2Var.c;
        String str = e22.g;
        Context context = this.c;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListD = e22.d(context, jobScheduler);
        c22 c22VarPp = workDatabase.pp();
        c22VarPp.getClass();
        tq1 tq1VarF = tq1.f("SELECT DISTINCT work_spec_id FROM SystemIdInfo", 0);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c22VarPp.c;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            cursorMm.close();
            tq1VarF.g();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                int size = arrayListD.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListD.get(i2);
                    i2++;
                    JobInfo jobInfo = (JobInfo) obj;
                    lf2 lf2VarF = e22.f(jobInfo);
                    if (lf2VarF != null) {
                        hashSet.add(lf2VarF.a);
                    } else {
                        e22.b(jobScheduler, jobInfo.getId());
                    }
                }
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                i = 1;
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (!hashSet.contains((String) obj2)) {
                    ix0.c().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    xf2 xf2VarTt = workDatabase.tt();
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        xf2VarTt.kk(-1L, (String) obj3);
                    }
                    workDatabase.oo();
                    workDatabase.kk();
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            }
            xf2 xf2VarTt2 = workDatabase.tt();
            rf2 rf2VarSs = workDatabase.ss();
            workDatabase.c();
            try {
                ArrayList arrayListE = xf2VarTt2.e();
                boolean zIsEmpty = arrayListE.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListE.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayListE.get(i5);
                        i5++;
                        String str2 = ((wf2) obj4).a;
                        xf2VarTt2.oo(str2, i);
                        xf2VarTt2.pp(str2, -512);
                        xf2VarTt2.kk(-1L, str2);
                        arrayListE = arrayListE;
                        zIsEmpty = zIsEmpty;
                        i = 1;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) rf2VarSs.d;
                workDatabase_Impl2.b();
                b22 b22Var = (b22) rf2VarSs.f;
                sj0 sj0VarA = b22Var.a();
                workDatabase_Impl2.c();
                try {
                    sj0VarA.a();
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                    b22Var.c(sj0VarA);
                    workDatabase.oo();
                    workDatabase.kk();
                    boolean z3 = !z2 || z;
                    Long lUu = to0Var2.a.ll().uu("reschedule_needed");
                    if (lUu != null && lUu.longValue() == 1) {
                        ix0.c().getClass();
                        nf2Var.c();
                        to0Var2.getClass();
                        to0Var2.a.ll().ww(new ni1("reschedule_needed", 0L));
                        return;
                    }
                    try {
                        int i6 = Build.VERSION.SDK_INT;
                        int i7 = i6 >= 31 ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i7);
                        if (i6 < 30) {
                            if (broadcast == null) {
                                b(context);
                                ix0.c().getClass();
                                nf2Var.c();
                                Object obj5 = a00Var.e;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                to0Var.getClass();
                                to0Var.a.ll().ww(new ni1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                return;
                            }
                            if (z3) {
                                ix0.c().getClass();
                                bs1.b(a00Var, workDatabase, nf2Var.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            Long lUu2 = to0Var.a.ll().uu("last_force_stop_ms");
                            long jLongValue = lUu2 != null ? lUu2.longValue() : 0L;
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                ApplicationExitInfo applicationExitInfoD = d1.d(historicalProcessExitReasons.get(i8));
                                if (applicationExitInfoD.getReason() == 10 && applicationExitInfoD.getTimestamp() >= jLongValue) {
                                    ix0.c().getClass();
                                    nf2Var.c();
                                    Object obj6 = a00Var.e;
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    to0Var.getClass();
                                    to0Var.a.ll().ww(new ni1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                    return;
                                }
                            }
                        }
                        if (z3) {
                            ix0.c().getClass();
                            bs1.b(a00Var, workDatabase, nf2Var.e);
                        }
                    } catch (IllegalArgumentException | SecurityException unused) {
                        ix0.c().getClass();
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.kk();
                    b22Var.c(sj0VarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase.kk();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorMm.close();
            tq1VarF.g();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = g;
        Context context = this.c;
        nf2 nf2Var = this.d;
        a00 a00Var = nf2Var.b;
        try {
            a00Var.getClass();
            ix0.c().getClass();
            while (true) {
                try {
                    gy1.a3(context);
                    ix0.c().getClass();
                    try {
                        a();
                        nf2Var.b();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteTableLockedException e) {
                        int i = this.f + 1;
                        this.f = i;
                        if (i >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            ix0.c().b(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            a00Var.getClass();
                            throw illegalStateException;
                        }
                        ix0.c().getClass();
                        try {
                            Thread.sleep(((long) this.f) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    ix0.c().a(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    a00Var.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            nf2Var.b();
            throw th;
        }
    }
}
