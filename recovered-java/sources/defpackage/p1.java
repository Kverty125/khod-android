package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p1 {
    public static final /* synthetic */ int a = 0;

    static {
        xx0.d("Alarms");
    }

    public static void a(Context context, jh2 jh2Var, int i) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        String str = kz.h;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        kz.c(intent, jh2Var);
        PendingIntent service = PendingIntent.getService(context, i, intent, 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        xx0 xx0VarC = xx0.c();
        jh2Var.toString();
        xx0VarC.getClass();
        alarmManager.cancel(service);
    }

    public static void b(Context context, WorkDatabase workDatabase, jh2 jh2Var, long j) {
        a42 a42VarPp = workDatabase.pp();
        y32 y32VarNn = a42VarPp.nn(jh2Var);
        if (y32VarNn != null) {
            int i = y32VarNn.c;
            a(context, jh2Var, i);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            String str = kz.h;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_DELAY_MET");
            kz.c(intent, jh2Var);
            PendingIntent service = PendingIntent.getService(context, i, intent, 201326592);
            if (alarmManager != null) {
                o1.a(alarmManager, 0, j, service);
                return;
            }
            return;
        }
        Object objNn = workDatabase.nn(new fp0(new gp0(workDatabase, (byte) 0), (byte) 0));
        objNn.getClass();
        int iIntValue = ((Number) objNn).intValue();
        a42VarPp.oo(new y32(jh2Var.b, iIntValue, jh2Var.a));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        String str2 = kz.h;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_DELAY_MET");
        kz.c(intent2, jh2Var);
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, intent2, 201326592);
        if (alarmManager2 != null) {
            o1.a(alarmManager2, 0, j, service2);
        }
    }
}
