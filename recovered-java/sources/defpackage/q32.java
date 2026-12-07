package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q32 implements wd0 {
    public static final String mm = xx0.d("SystemAlarmDispatcher");
    public final Context c;
    public final a42 d;
    public final zh2 e;
    public final bm1 f;
    public final lh2 g;
    public final kz h;
    public final ArrayList ii;
    public Intent jj;
    public SystemAlarmService kk;
    public final ak1 ll;

    public q32(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.c = applicationContext;
        c60 c60Var = new c60((byte) 9);
        lh2 lh2VarA = lh2.a(systemAlarmService);
        g00 g00Var = lh2VarA.b;
        this.g = lh2VarA;
        this.h = new kz(applicationContext, (qq1) g00Var.e, c60Var);
        this.e = new zh2((ag) g00Var.g);
        bm1 bm1Var = lh2VarA.f;
        this.f = bm1Var;
        a42 a42Var = lh2VarA.d;
        this.d = a42Var;
        this.ll = new ak1(bm1Var, a42Var);
        bm1Var.a(this);
        this.ii = new ArrayList();
        this.jj = null;
    }

    public static void b() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        m40.f("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        xx0 xx0VarC = xx0.c();
        Objects.toString(intent);
        xx0VarC.getClass();
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            xx0.c().getClass();
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            b();
            synchronized (this.ii) {
                ArrayList arrayList = this.ii;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                        return;
                    }
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.ii) {
            boolean zIsEmpty = this.ii.isEmpty();
            this.ii.add(intent);
            if (zIsEmpty) {
                c();
            }
        }
    }

    public final void c() {
        b();
        PowerManager.WakeLock wakeLockA = nf2.a(this.c, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.g.d.f(new p32(this, (byte) 0));
        } finally {
            wakeLockA.release();
        }
    }

    @Override // defpackage.wd0
    public final void d(jh2 jh2Var, boolean z) {
        br1 br1Var = (br1) this.d.f;
        String str = kz.h;
        Intent intent = new Intent(this.c, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        kz.c(intent, jh2Var);
        br1Var.execute(new r6(this, intent, 0, (byte) 1));
    }
}
