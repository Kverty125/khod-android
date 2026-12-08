package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp0 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp0 b;

    public /* synthetic */ gp0(hp0 hp0Var, byte b) {
        this.a = b;
        this.b = hp0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        int i = 0;
        hp0 hp0Var = this.b;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = hp0Var.a;
                Long lTt = workDatabase.ll().tt("next_alarm_manager_id");
                int iLongValue = lTt != null ? (int) lTt.longValue() : 0;
                workDatabase.ll().vv(new ek1("next_alarm_manager_id", Long.valueOf(iLongValue != Integer.MAX_VALUE ? iLongValue + 1 : 0)));
                return Integer.valueOf(iLongValue);
            default:
                WorkDatabase workDatabase2 = hp0Var.a;
                Long lTt2 = workDatabase2.ll().tt("next_job_scheduler_id");
                int iLongValue2 = lTt2 != null ? (int) lTt2.longValue() : 0;
                workDatabase2.ll().vv(new ek1("next_job_scheduler_id", Long.valueOf(iLongValue2 == Integer.MAX_VALUE ? 0 : iLongValue2 + 1)));
                if (iLongValue2 < 0 || iLongValue2 > Integer.MAX_VALUE) {
                    workDatabase2.ll().vv(new ek1("next_job_scheduler_id", 1L));
                } else {
                    i = iLongValue2;
                }
                return Integer.valueOf(i);
        }
    }
}
