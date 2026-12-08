package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ir1 extends x31 {
    public final /* synthetic */ byte c = 1;
    public final Context d;

    public ir1(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.x31
    public final void a(yj0 yj0Var) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                if (this.b >= 10) {
                    yj0Var.ll(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                yj0Var.c.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    yj0Var.a();
                    try {
                        yj0Var.ll(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        yj0Var.ll(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        yj0Var.pp();
                        yj0Var.g();
                    } catch (Throwable th) {
                        yj0Var.g();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    yj0Var.a();
                    try {
                        yj0Var.ll(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                        yj0Var.ll(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                        sharedPreferences2.edit().clear().apply();
                        yj0Var.pp();
                        return;
                    } finally {
                        yj0Var.g();
                    }
                }
                return;
        }
    }

    public ir1(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
