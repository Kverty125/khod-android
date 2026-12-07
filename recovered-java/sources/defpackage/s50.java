package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s50 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ t50 d;

    public /* synthetic */ s50(t50 t50Var, byte b) {
        this.c = b;
        this.d = t50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        t50 t50Var = this.d;
        switch (b) {
            case 0:
                int i = t50Var.d;
                br1 br1Var = t50Var.kk;
                Context context = t50Var.c;
                q32 q32Var = t50Var.f;
                jh2 jh2Var = t50Var.e;
                if (t50Var.ii >= 2) {
                    xx0.c().getClass();
                    return;
                }
                t50Var.ii = (byte) 2;
                xx0.c().getClass();
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                kz.c(intent, jh2Var);
                br1Var.execute(new r6(q32Var, intent, i, (byte) 1));
                if (!q32Var.f.e(jh2Var.a)) {
                    xx0.c().getClass();
                    return;
                }
                xx0.c().getClass();
                Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent2.setAction("ACTION_SCHEDULE_WORK");
                kz.c(intent2, jh2Var);
                br1Var.execute(new r6(q32Var, intent2, i, (byte) 1));
                return;
            default:
                if (t50Var.ii != 0) {
                    xx0 xx0VarC = xx0.c();
                    Objects.toString(t50Var.e);
                    xx0VarC.getClass();
                    return;
                }
                t50Var.ii = (byte) 1;
                xx0 xx0VarC2 = xx0.c();
                Objects.toString(t50Var.e);
                xx0VarC2.getClass();
                if (!t50Var.f.f.h(t50Var.nn, null)) {
                    t50Var.a();
                    return;
                }
                zh2 zh2Var = t50Var.f.e;
                jh2 jh2Var2 = t50Var.e;
                synchronized (zh2Var.d) {
                    xx0 xx0VarC3 = xx0.c();
                    Objects.toString(jh2Var2);
                    xx0VarC3.getClass();
                    zh2Var.a(jh2Var2);
                    yh2 yh2Var = new yh2(zh2Var, jh2Var2);
                    zh2Var.b.put(jh2Var2, yh2Var);
                    zh2Var.c.put(jh2Var2, t50Var);
                    ((Handler) zh2Var.a.d).postDelayed(yh2Var, 600000L);
                    break;
                }
                return;
        }
    }
}
