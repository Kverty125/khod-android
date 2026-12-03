package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so0 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to0 b;

    public /* synthetic */ so0(to0 to0Var, byte b) {
        this.a = b;
        this.b = to0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        int i = 0;
        to0 to0Var = this.b;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = to0Var.a;
                Long lUu = workDatabase.ll().uu("next_alarm_manager_id");
                int iLongValue = lUu != null ? (int) lUu.longValue() : 0;
                workDatabase.ll().ww(new ni1("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            default:
                WorkDatabase workDatabase2 = to0Var.a;
                Long lUu2 = workDatabase2.ll().uu("next_job_scheduler_id");
                int iLongValue2 = lUu2 != null ? (int) lUu2.longValue() : 0;
                workDatabase2.ll().ww(new ni1("next_job_scheduler_id", Long.valueOf(iLongValue2 == Integer.MAX_VALUE ? 0 : iLongValue2 + 1)));
                if (iLongValue2 < 0 || iLongValue2 > Integer.MAX_VALUE) {
                    workDatabase2.ll().ww(new ni1("next_job_scheduler_id", 1L));
                } else {
                    i = iLongValue2;
                }
                return Integer.valueOf(i);
        }
    }
}
