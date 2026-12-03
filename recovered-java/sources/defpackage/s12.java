package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s12 implements kd0 {
    public static final String mm = ix0.d("SystemAlarmDispatcher");
    public final Context c;
    public final c22 d;
    public final bg2 e;
    public final mk1 f;
    public final nf2 g;
    public final ez h;
    public final ArrayList ii;
    public Intent jj;
    public SystemAlarmService kk;
    public final v50 ll;

    public s12(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.c = applicationContext;
        qf2 qf2Var = new qf2();
        nf2 nf2VarA = nf2.a(systemAlarmService);
        a00 a00Var = nf2VarA.b;
        this.g = nf2VarA;
        this.h = new ez(applicationContext, (ap1) a00Var.e, qf2Var);
        this.e = new bg2((ag) a00Var.g);
        mk1 mk1Var = nf2VarA.f;
        this.f = mk1Var;
        c22 c22Var = nf2VarA.d;
        this.d = c22Var;
        this.ll = new v50(mk1Var, c22Var);
        mk1Var.a(this);
        this.ii = new ArrayList();
        this.jj = null;
    }

    public static void b() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        e40.f("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        ix0 ix0VarC = ix0.c();
        Objects.toString(intent);
        ix0VarC.getClass();
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            ix0.c().getClass();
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
        PowerManager.WakeLock wakeLockA = td2.a(this.c, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.g.d.f(new r12(this, (byte) 0));
        } finally {
            wakeLockA.release();
        }
    }

    @Override // defpackage.kd0
    public final void d(lf2 lf2Var, boolean z) {
        lp1 lp1Var = (lp1) this.d.f;
        String str = ez.h;
        Intent intent = new Intent(this.c, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        ez.c(intent, lf2Var);
        lp1Var.execute(new r6(this, intent, 0, (byte) 1));
    }
}
