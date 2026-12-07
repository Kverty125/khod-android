package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cr1 extends s31 {
    public final /* synthetic */ byte c = 1;
    public final Context d;

    public cr1(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.s31
    public final void a(xj0 xj0Var) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                if (this.b >= 10) {
                    xj0Var.ll(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                xj0Var.c.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    xj0Var.a();
                    try {
                        xj0Var.ll(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        xj0Var.ll(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        xj0Var.pp();
                        xj0Var.g();
                    } catch (Throwable th) {
                        xj0Var.g();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    xj0Var.a();
                    try {
                        xj0Var.ll(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                        xj0Var.ll(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                        sharedPreferences2.edit().clear().apply();
                        xj0Var.pp();
                        return;
                    } finally {
                        xj0Var.g();
                    }
                }
                return;
        }
    }

    public cr1(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
