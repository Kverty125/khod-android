package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l50 implements nc1 {
    public final Context c;
    public final int d;
    public final lf2 e;
    public final s12 f;
    public final sb1 g;
    public final Object h;
    public byte ii;
    public final w4 jj;
    public final lp1 kk;
    public PowerManager.WakeLock ll;
    public boolean mm;
    public final kx1 nn;
    public final ld0 oo;
    public volatile zq0 pp;

    static {
        ix0.d("DelayMetCommandHandler");
    }

    public l50(Context context, int i, s12 s12Var, kx1 kx1Var) {
        this.c = context;
        this.d = i;
        this.f = s12Var;
        this.e = kx1Var.a;
        this.nn = kx1Var;
        c22 c22Var = s12Var.g.jj;
        c22 c22Var2 = s12Var.d;
        this.jj = (w4) c22Var2.c;
        this.kk = (lp1) c22Var2.f;
        this.oo = (ld0) c22Var2.d;
        this.g = new sb1(c22Var);
        this.mm = false;
        this.ii = (byte) 0;
        this.h = new Object();
    }

    public final void a() {
        synchronized (this.h) {
            if (this.pp != null) {
                this.pp.kk(null);
            }
            this.f.e.a(this.e);
            PowerManager.WakeLock wakeLock = this.ll;
            if (wakeLock != null && wakeLock.isHeld()) {
                ix0 ix0VarC = ix0.c();
                Objects.toString(this.ll);
                Objects.toString(this.e);
                ix0VarC.getClass();
                this.ll.release();
            }
        }
    }

    @Override // defpackage.nc1
    public final void b(wf2 wf2Var, a10 a10Var) {
        boolean z = a10Var instanceof y00;
        w4 w4Var = this.jj;
        if (z) {
            w4Var.execute(new k50(this, (byte) 1));
        } else {
            w4Var.execute(new k50(this, (byte) 0));
        }
    }

    public final void c() throws Throwable {
        String str = this.e.a;
        this.ll = td2.a(this.c, str + " (" + this.d + ")");
        ix0 ix0VarC = ix0.c();
        Objects.toString(this.ll);
        ix0VarC.getClass();
        this.ll.acquire();
        wf2 wf2VarIi = this.f.g.c.tt().ii(str);
        if (wf2VarIi == null) {
            this.jj.execute(new k50(this, (byte) 0));
            return;
        }
        boolean zB = wf2VarIi.b();
        this.mm = zB;
        if (zB) {
            this.pp = ff2.a(this.g, wf2VarIi, this.oo, this);
        } else {
            ix0.c().getClass();
            this.jj.execute(new k50(this, (byte) 1));
        }
    }

    public final void d(boolean z) {
        ix0 ix0VarC = ix0.c();
        lf2 lf2Var = this.e;
        Objects.toString(lf2Var);
        ix0VarC.getClass();
        a();
        int i = this.d;
        s12 s12Var = this.f;
        lp1 lp1Var = this.kk;
        Context context = this.c;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            ez.c(intent, lf2Var);
            lp1Var.execute(new r6(s12Var, intent, i, (byte) 1));
        }
        if (this.mm) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            lp1Var.execute(new r6(s12Var, intent2, i, (byte) 1));
        }
    }
}
