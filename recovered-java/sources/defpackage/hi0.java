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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hi0 implements Runnable {
    public static final String g = xx0.d("ForceStopRunnable");
    public static final long h = 315360000000L;
    public final Context c;
    public final lh2 d;
    public final gp0 e;
    public int f = 0;

    public hi0(Context context, lh2 lh2Var) {
        this.c = context.getApplicationContext();
        this.d = lh2Var;
        this.e = lh2Var.g;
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
        gp0 gp0Var = this.e;
        lh2 lh2Var = this.d;
        g00 g00Var = lh2Var.b;
        gp0 gp0Var2 = lh2Var.g;
        WorkDatabase workDatabase = lh2Var.c;
        String str = c42.g;
        Context context = this.c;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListD = c42.d(context, jobScheduler);
        a42 a42VarPp = workDatabase.pp();
        a42VarPp.getClass();
        js1 js1VarF = js1.f("SELECT DISTINCT work_spec_id FROM SystemIdInfo", 0);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) a42VarPp.c;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            cursorMm.close();
            js1VarF.g();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                int size = arrayListD.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListD.get(i2);
                    i2++;
                    JobInfo jobInfo = (JobInfo) obj;
                    jh2 jh2VarF = c42.f(jobInfo);
                    if (jh2VarF != null) {
                        hashSet.add(jh2VarF.a);
                    } else {
                        c42.b(jobScheduler, jobInfo.getId());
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
                    xx0.c().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    vh2 vh2VarTt = workDatabase.tt();
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        vh2VarTt.kk(-1L, (String) obj3);
                    }
                    workDatabase.oo();
                    workDatabase.kk();
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            }
            vh2 vh2VarTt2 = workDatabase.tt();
            ph2 ph2VarSs = workDatabase.ss();
            workDatabase.c();
            try {
                ArrayList arrayListE = vh2VarTt2.e();
                boolean zIsEmpty = arrayListE.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListE.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayListE.get(i5);
                        i5++;
                        String str2 = ((uh2) obj4).a;
                        vh2VarTt2.oo(str2, i);
                        vh2VarTt2.pp(str2, -512);
                        vh2VarTt2.kk(-1L, str2);
                        arrayListE = arrayListE;
                        zIsEmpty = zIsEmpty;
                        i = 1;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) ph2VarSs.d;
                workDatabase_Impl2.b();
                z32 z32Var = (z32) ph2VarSs.f;
                ek0 ek0VarA = z32Var.a();
                workDatabase_Impl2.c();
                try {
                    ek0VarA.a();
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                    z32Var.c(ek0VarA);
                    workDatabase.oo();
                    workDatabase.kk();
                    boolean z3 = !z2 || z;
                    Long lTt = gp0Var2.a.ll().tt("reschedule_needed");
                    if (lTt != null && lTt.longValue() == 1) {
                        xx0.c().getClass();
                        lh2Var.c();
                        gp0Var2.getClass();
                        gp0Var2.a.ll().vv(new zj1("reschedule_needed", 0L));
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
                                xx0.c().getClass();
                                lh2Var.c();
                                Object obj5 = g00Var.e;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                gp0Var.getClass();
                                gp0Var.a.ll().vv(new zj1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                return;
                            }
                            if (z3) {
                                xx0.c().getClass();
                                rt1.b(g00Var, workDatabase, lh2Var.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            Long lTt2 = gp0Var.a.ll().tt("last_force_stop_ms");
                            long jLongValue = lTt2 != null ? lTt2.longValue() : 0L;
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                ApplicationExitInfo applicationExitInfoD = d1.d(historicalProcessExitReasons.get(i8));
                                if (applicationExitInfoD.getReason() == 10 && applicationExitInfoD.getTimestamp() >= jLongValue) {
                                    xx0.c().getClass();
                                    lh2Var.c();
                                    Object obj6 = g00Var.e;
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    gp0Var.getClass();
                                    gp0Var.a.ll().vv(new zj1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                    return;
                                }
                            }
                        }
                        if (z3) {
                            xx0.c().getClass();
                            rt1.b(g00Var, workDatabase, lh2Var.e);
                        }
                    } catch (IllegalArgumentException | SecurityException unused) {
                        xx0.c().getClass();
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.kk();
                    z32Var.c(ek0VarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase.kk();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorMm.close();
            js1VarF.g();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = g;
        Context context = this.c;
        lh2 lh2Var = this.d;
        g00 g00Var = lh2Var.b;
        try {
            g00Var.getClass();
            xx0.c().getClass();
            while (true) {
                try {
                    r40.c1(context);
                    xx0.c().getClass();
                    try {
                        a();
                        lh2Var.b();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteTableLockedException e) {
                        int i = this.f + 1;
                        this.f = i;
                        if (i >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            xx0.c().b(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            g00Var.getClass();
                            throw illegalStateException;
                        }
                        xx0.c().getClass();
                        try {
                            Thread.sleep(((long) this.f) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    xx0.c().a(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    g00Var.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            lh2Var.b();
            throw th;
        }
    }
}
