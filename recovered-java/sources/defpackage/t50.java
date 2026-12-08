package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t50 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ u50 d;

    public /* synthetic */ t50(u50 u50Var, byte b) {
        this.c = b;
        this.d = u50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        u50 u50Var = this.d;
        switch (b) {
            case 0:
                int i = u50Var.d;
                hr1 hr1Var = u50Var.kk;
                Context context = u50Var.c;
                g42 g42Var = u50Var.f;
                di2 di2Var = u50Var.e;
                if (u50Var.ii >= 2) {
                    by0.c().getClass();
                    return;
                }
                u50Var.ii = (byte) 2;
                by0.c().getClass();
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                lz.c(intent, di2Var);
                hr1Var.execute(new s6(g42Var, intent, i, (byte) 1));
                if (!g42Var.f.e(di2Var.a)) {
                    by0.c().getClass();
                    return;
                }
                by0.c().getClass();
                Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent2.setAction("ACTION_SCHEDULE_WORK");
                lz.c(intent2, di2Var);
                hr1Var.execute(new s6(g42Var, intent2, i, (byte) 1));
                return;
            default:
                if (u50Var.ii != 0) {
                    by0 by0VarC = by0.c();
                    Objects.toString(u50Var.e);
                    by0VarC.getClass();
                    return;
                }
                u50Var.ii = (byte) 1;
                by0 by0VarC2 = by0.c();
                Objects.toString(u50Var.e);
                by0VarC2.getClass();
                if (!u50Var.f.f.h(u50Var.nn, null)) {
                    u50Var.a();
                    return;
                }
                ti2 ti2Var = u50Var.f.e;
                di2 di2Var2 = u50Var.e;
                synchronized (ti2Var.d) {
                    by0 by0VarC3 = by0.c();
                    Objects.toString(di2Var2);
                    by0VarC3.getClass();
                    ti2Var.a(di2Var2);
                    si2 si2Var = new si2(ti2Var, di2Var2);
                    ti2Var.b.put(di2Var2, si2Var);
                    ti2Var.c.put(di2Var2, u50Var);
                    ((Handler) ti2Var.a.d).postDelayed(si2Var, 600000L);
                    break;
                }
                return;
        }
    }
}
