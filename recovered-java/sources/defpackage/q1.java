package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q1 {
    public static final /* synthetic */ int a = 0;

    static {
        by0.d("Alarms");
    }

    public static void a(Context context, di2 di2Var, int i) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        String str = lz.h;
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        lz.c(intent, di2Var);
        PendingIntent service = PendingIntent.getService(context, i, intent, 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        by0 by0VarC = by0.c();
        di2Var.toString();
        by0VarC.getClass();
        alarmManager.cancel(service);
    }

    public static void b(Context context, WorkDatabase workDatabase, di2 di2Var, long j) {
        q42 q42VarPp = workDatabase.pp();
        o42 o42VarNn = q42VarPp.nn(di2Var);
        if (o42VarNn != null) {
            int i = o42VarNn.c;
            a(context, di2Var, i);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            String str = lz.h;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_DELAY_MET");
            lz.c(intent, di2Var);
            PendingIntent service = PendingIntent.getService(context, i, intent, 201326592);
            if (alarmManager != null) {
                p1.a(alarmManager, 0, j, service);
                return;
            }
            return;
        }
        Object objNn = workDatabase.nn(new gp0(new hp0(workDatabase, (byte) 0), (byte) 0));
        objNn.getClass();
        int iIntValue = ((Number) objNn).intValue();
        q42VarPp.oo(new o42(di2Var.b, iIntValue, di2Var.a));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        String str2 = lz.h;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_DELAY_MET");
        lz.c(intent2, di2Var);
        PendingIntent service2 = PendingIntent.getService(context, iIntValue, intent2, 201326592);
        if (alarmManager2 != null) {
            p1.a(alarmManager2, 0, j, service2);
        }
    }
}
