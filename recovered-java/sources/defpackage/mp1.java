package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 extends a31 {
    public final /* synthetic */ byte c = 1;
    public final Context d;

    public mp1(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.a31
    public final void a(lj0 lj0Var) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                if (this.b >= 10) {
                    lj0Var.ll(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                lj0Var.c.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    lj0Var.a();
                    try {
                        lj0Var.ll(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        lj0Var.ll(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        lj0Var.pp();
                        lj0Var.g();
                    } catch (Throwable th) {
                        lj0Var.g();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    lj0Var.a();
                    try {
                        lj0Var.ll(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                        lj0Var.ll(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                        sharedPreferences2.edit().clear().apply();
                        lj0Var.pp();
                        return;
                    } finally {
                        lj0Var.g();
                    }
                }
                return;
        }
    }

    public mp1(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
