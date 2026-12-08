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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ii0 implements Runnable {
    public static final String g = by0.d("ForceStopRunnable");
    public static final long h = 315360000000L;
    public final Context c;
    public final fi2 d;
    public final hp0 e;
    public int f = 0;

    public ii0(Context context, fi2 fi2Var) {
        this.c = context.getApplicationContext();
        this.d = fi2Var;
        this.e = fi2Var.g;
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
        hp0 hp0Var = this.e;
        fi2 fi2Var = this.d;
        h00 h00Var = fi2Var.b;
        hp0 hp0Var2 = fi2Var.g;
        WorkDatabase workDatabase = fi2Var.c;
        String str = s42.g;
        Context context = this.c;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListD = s42.d(context, jobScheduler);
        q42 q42VarPp = workDatabase.pp();
        q42VarPp.getClass();
        ps1 ps1VarF = ps1.f("SELECT DISTINCT work_spec_id FROM SystemIdInfo", 0);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q42VarPp.c;
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            cursorMm.close();
            ps1VarF.g();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                int size = arrayListD.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListD.get(i2);
                    i2++;
                    JobInfo jobInfo = (JobInfo) obj;
                    di2 di2VarF = s42.f(jobInfo);
                    if (di2VarF != null) {
                        hashSet.add(di2VarF.a);
                    } else {
                        s42.b(jobScheduler, jobInfo.getId());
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
                    by0.c().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    pi2 pi2VarTt = workDatabase.tt();
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        pi2VarTt.kk(-1L, (String) obj3);
                    }
                    workDatabase.oo();
                    workDatabase.kk();
                } catch (Throwable th) {
                    workDatabase.kk();
                    throw th;
                }
            }
            pi2 pi2VarTt2 = workDatabase.tt();
            ji2 ji2VarSs = workDatabase.ss();
            workDatabase.c();
            try {
                ArrayList arrayListE = pi2VarTt2.e();
                boolean zIsEmpty = arrayListE.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListE.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj4 = arrayListE.get(i5);
                        i5++;
                        String str2 = ((oi2) obj4).a;
                        pi2VarTt2.oo(str2, i);
                        pi2VarTt2.pp(str2, -512);
                        pi2VarTt2.kk(-1L, str2);
                        arrayListE = arrayListE;
                        zIsEmpty = zIsEmpty;
                        i = 1;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) ji2VarSs.d;
                workDatabase_Impl2.b();
                p42 p42Var = (p42) ji2VarSs.f;
                fk0 fk0VarA = p42Var.a();
                workDatabase_Impl2.c();
                try {
                    fk0VarA.a();
                    workDatabase_Impl2.oo();
                    workDatabase_Impl2.kk();
                    p42Var.c(fk0VarA);
                    workDatabase.oo();
                    workDatabase.kk();
                    boolean z3 = !z2 || z;
                    Long lTt = hp0Var2.a.ll().tt("reschedule_needed");
                    if (lTt != null && lTt.longValue() == 1) {
                        by0.c().getClass();
                        fi2Var.c();
                        hp0Var2.getClass();
                        hp0Var2.a.ll().vv(new ek1("reschedule_needed", 0L));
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
                                by0.c().getClass();
                                fi2Var.c();
                                Object obj5 = h00Var.e;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                hp0Var.getClass();
                                hp0Var.a.ll().vv(new ek1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                return;
                            }
                            if (z3) {
                                by0.c().getClass();
                                xt1.b(h00Var, workDatabase, fi2Var.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            Long lTt2 = hp0Var.a.ll().tt("last_force_stop_ms");
                            long jLongValue = lTt2 != null ? lTt2.longValue() : 0L;
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                ApplicationExitInfo applicationExitInfoD = d1.d(historicalProcessExitReasons.get(i8));
                                if (applicationExitInfoD.getReason() == 10 && applicationExitInfoD.getTimestamp() >= jLongValue) {
                                    by0.c().getClass();
                                    fi2Var.c();
                                    Object obj6 = h00Var.e;
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    hp0Var.getClass();
                                    hp0Var.a.ll().vv(new ek1("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                    return;
                                }
                            }
                        }
                        if (z3) {
                            by0.c().getClass();
                            xt1.b(h00Var, workDatabase, fi2Var.e);
                        }
                    } catch (IllegalArgumentException | SecurityException unused) {
                        by0.c().getClass();
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.kk();
                    p42Var.c(fk0VarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase.kk();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorMm.close();
            ps1VarF.g();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = g;
        Context context = this.c;
        fi2 fi2Var = this.d;
        h00 h00Var = fi2Var.b;
        try {
            h00Var.getClass();
            by0.c().getClass();
            while (true) {
                try {
                    s40.c1(context);
                    by0.c().getClass();
                    try {
                        a();
                        fi2Var.b();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteTableLockedException e) {
                        int i = this.f + 1;
                        this.f = i;
                        if (i >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            by0.c().b(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            h00Var.getClass();
                            throw illegalStateException;
                        }
                        by0.c().getClass();
                        try {
                            Thread.sleep(((long) this.f) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    by0.c().a(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    h00Var.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            fi2Var.b();
            throw th;
        }
    }
}
