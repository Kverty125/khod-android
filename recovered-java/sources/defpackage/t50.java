package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t50 implements rd1 {
    public final Context c;
    public final int d;
    public final jh2 e;
    public final q32 f;
    public final y61 g;
    public final Object h;
    public byte ii;
    public final w4 jj;
    public final br1 kk;
    public PowerManager.WakeLock ll;
    public boolean mm;
    public final bz1 nn;
    public final xd0 oo;
    public volatile or0 pp;

    static {
        xx0.d("DelayMetCommandHandler");
    }

    public t50(Context context, int i, q32 q32Var, bz1 bz1Var) {
        this.c = context;
        this.d = i;
        this.f = q32Var;
        this.e = bz1Var.a;
        this.nn = bz1Var;
        a42 a42Var = q32Var.g.jj;
        a42 a42Var2 = q32Var.d;
        this.jj = (w4) a42Var2.c;
        this.kk = (br1) a42Var2.f;
        this.oo = (xd0) a42Var2.d;
        this.g = new y61(a42Var);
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
                xx0 xx0VarC = xx0.c();
                Objects.toString(this.ll);
                Objects.toString(this.e);
                xx0VarC.getClass();
                this.ll.release();
            }
        }
    }

    @Override // defpackage.rd1
    public final void b(uh2 uh2Var, g10 g10Var) {
        boolean z = g10Var instanceof e10;
        w4 w4Var = this.jj;
        if (z) {
            w4Var.execute(new s50(this, (byte) 1));
        } else {
            w4Var.execute(new s50(this, (byte) 0));
        }
    }

    public final void c() throws Throwable {
        String str = this.e.a;
        this.ll = nf2.a(this.c, str + " (" + this.d + ")");
        xx0 xx0VarC = xx0.c();
        Objects.toString(this.ll);
        xx0VarC.getClass();
        this.ll.acquire();
        uh2 uh2VarIi = this.f.g.c.tt().ii(str);
        if (uh2VarIi == null) {
            this.jj.execute(new s50(this, (byte) 0));
            return;
        }
        boolean zB = uh2VarIi.b();
        this.mm = zB;
        if (zB) {
            this.pp = dh2.a(this.g, uh2VarIi, this.oo, this);
        } else {
            xx0.c().getClass();
            this.jj.execute(new s50(this, (byte) 1));
        }
    }

    public final void d(boolean z) {
        xx0 xx0VarC = xx0.c();
        jh2 jh2Var = this.e;
        Objects.toString(jh2Var);
        xx0VarC.getClass();
        a();
        int i = this.d;
        q32 q32Var = this.f;
        br1 br1Var = this.kk;
        Context context = this.c;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            kz.c(intent, jh2Var);
            br1Var.execute(new r6(q32Var, intent, i, (byte) 1));
        }
        if (this.mm) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            br1Var.execute(new r6(q32Var, intent2, i, (byte) 1));
        }
    }
}
