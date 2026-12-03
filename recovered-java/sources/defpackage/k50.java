package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k50 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ l50 d;

    public /* synthetic */ k50(l50 l50Var, byte b) {
        this.c = b;
        this.d = l50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        l50 l50Var = this.d;
        switch (b) {
            case 0:
                int i = l50Var.d;
                lp1 lp1Var = l50Var.kk;
                Context context = l50Var.c;
                s12 s12Var = l50Var.f;
                lf2 lf2Var = l50Var.e;
                if (l50Var.ii >= 2) {
                    ix0.c().getClass();
                    return;
                }
                l50Var.ii = (byte) 2;
                ix0.c().getClass();
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                ez.c(intent, lf2Var);
                lp1Var.execute(new r6(s12Var, intent, i, (byte) 1));
                if (!s12Var.f.e(lf2Var.a)) {
                    ix0.c().getClass();
                    return;
                }
                ix0.c().getClass();
                Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent2.setAction("ACTION_SCHEDULE_WORK");
                ez.c(intent2, lf2Var);
                lp1Var.execute(new r6(s12Var, intent2, i, (byte) 1));
                return;
            default:
                if (l50Var.ii != 0) {
                    ix0 ix0VarC = ix0.c();
                    Objects.toString(l50Var.e);
                    ix0VarC.getClass();
                    return;
                }
                l50Var.ii = (byte) 1;
                ix0 ix0VarC2 = ix0.c();
                Objects.toString(l50Var.e);
                ix0VarC2.getClass();
                if (!l50Var.f.f.h(l50Var.nn, null)) {
                    l50Var.a();
                    return;
                }
                bg2 bg2Var = l50Var.f.e;
                lf2 lf2Var2 = l50Var.e;
                synchronized (bg2Var.d) {
                    ix0 ix0VarC3 = ix0.c();
                    Objects.toString(lf2Var2);
                    ix0VarC3.getClass();
                    bg2Var.a(lf2Var2);
                    ag2 ag2Var = new ag2(bg2Var, lf2Var2);
                    bg2Var.b.put(lf2Var2, ag2Var);
                    bg2Var.c.put(lf2Var2, l50Var);
                    ((Handler) bg2Var.a.d).postDelayed(ag2Var, 600000L);
                    break;
                }
                return;
        }
    }
}
