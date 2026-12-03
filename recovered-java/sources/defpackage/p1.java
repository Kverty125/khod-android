package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p1 {
    public static final /* synthetic */ int a = 0;

    static {
        ix0.d("Alarms");
    }

    public static void a(Context context, lf2 lf2Var, int i) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        String str = ez.h;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        ez.c(intent, lf2Var);
        PendingIntent service = PendingIntent.getService(context, i, intent, 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        ix0 ix0VarC = ix0.c();
        lf2Var.toString();
        ix0VarC.getClass();
        alarmManager.cancel(service);
    }

    public static void b(Context context, WorkDatabase workDatabase, lf2 lf2Var, long j) {
        c22 c22VarPp = workDatabase.pp();
        a22 a22VarNn = c22VarPp.nn(lf2Var);
        if (a22VarNn != null) {
            int i = a22VarNn.c;
            a(context, lf2Var, i);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            String str = ez.h;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_DELAY_MET");
            ez.c(intent, lf2Var);
            PendingIntent service = PendingIntent.getService(context, i, intent, 201326592);
            if (alarmManager != null) {
                o1.a(alarmManager, 0, j, service);
                return;
            }
            return;
        }
        Object objNn = workDatabase.nn(new so0(new to0(workDatabase, (byte) 0), (byte) 0));
        objNn.getClass();
        int iIntValue = ((Number) objNn).intValue();
        c22VarPp.oo(new a22(lf2Var.b, iIntValue, lf2Var.a));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        String str2 = ez.h;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_DELAY_MET");
        ez.c(intent2, lf2Var);
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, intent2, 201326592);
        if (alarmManager2 != null) {
            o1.a(alarmManager2, 0, j, service2);
        }
    }
}
