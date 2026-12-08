package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u50 implements wd1 {
    public final Context c;
    public final int d;
    public final di2 e;
    public final g42 f;
    public final d71 g;
    public final Object h;
    public byte ii;
    public final x4 jj;
    public final hr1 kk;
    public PowerManager.WakeLock ll;
    public boolean mm;
    public final pz1 nn;
    public final yd0 oo;
    public volatile qr0 pp;

    static {
        by0.d("DelayMetCommandHandler");
    }

    public u50(Context context, int i, g42 g42Var, pz1 pz1Var) {
        this.c = context;
        this.d = i;
        this.f = g42Var;
        this.e = pz1Var.a;
        this.nn = pz1Var;
        q42 q42Var = g42Var.g.jj;
        q42 q42Var2 = g42Var.d;
        this.jj = (x4) q42Var2.c;
        this.kk = (hr1) q42Var2.f;
        this.oo = (yd0) q42Var2.d;
        this.g = new d71(q42Var);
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
                by0 by0VarC = by0.c();
                Objects.toString(this.ll);
                Objects.toString(this.e);
                by0VarC.getClass();
                this.ll.release();
            }
        }
    }

    @Override // defpackage.wd1
    public final void b(oi2 oi2Var, h10 h10Var) {
        boolean z = h10Var instanceof f10;
        x4 x4Var = this.jj;
        if (z) {
            x4Var.execute(new t50(this, (byte) 1));
        } else {
            x4Var.execute(new t50(this, (byte) 0));
        }
    }

    public final void c() throws Throwable {
        String str = this.e.a;
        this.ll = hg2.a(this.c, str + " (" + this.d + ")");
        by0 by0VarC = by0.c();
        Objects.toString(this.ll);
        by0VarC.getClass();
        this.ll.acquire();
        oi2 oi2VarIi = this.f.g.c.tt().ii(str);
        if (oi2VarIi == null) {
            this.jj.execute(new t50(this, (byte) 0));
            return;
        }
        boolean zB = oi2VarIi.b();
        this.mm = zB;
        if (zB) {
            this.pp = xh2.a(this.g, oi2VarIi, this.oo, this);
        } else {
            by0.c().getClass();
            this.jj.execute(new t50(this, (byte) 1));
        }
    }

    public final void d(boolean z) {
        by0 by0VarC = by0.c();
        di2 di2Var = this.e;
        Objects.toString(di2Var);
        by0VarC.getClass();
        a();
        int i = this.d;
        g42 g42Var = this.f;
        hr1 hr1Var = this.kk;
        Context context = this.c;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            lz.c(intent, di2Var);
            hr1Var.execute(new s6(g42Var, intent, i, (byte) 1));
        }
        if (this.mm) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            hr1Var.execute(new s6(g42Var, intent2, i, (byte) 1));
        }
    }
}
