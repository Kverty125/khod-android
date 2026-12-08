package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g42 implements xd0 {
    public static final String mm = by0.d("SystemAlarmDispatcher");
    public final Context c;
    public final q42 d;
    public final ti2 e;
    public final hm1 f;
    public final fi2 g;
    public final lz h;
    public final ArrayList ii;
    public Intent jj;
    public SystemAlarmService kk;
    public final fk1 ll;

    public g42(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.c = applicationContext;
        l11 l11Var = new l11((byte) 9);
        fi2 fi2VarA = fi2.a(systemAlarmService);
        h00 h00Var = fi2VarA.b;
        this.g = fi2VarA;
        this.h = new lz(applicationContext, (wq1) h00Var.e, l11Var);
        this.e = new ti2((cg) h00Var.g);
        hm1 hm1Var = fi2VarA.f;
        this.f = hm1Var;
        q42 q42Var = fi2VarA.d;
        this.d = q42Var;
        this.ll = new fk1(hm1Var, q42Var);
        hm1Var.a(this);
        this.ii = new ArrayList();
        this.jj = null;
    }

    public static void b() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        n40.f("Needs to be invoked on the main thread.");
    }

    public final void a(Intent intent, int i) {
        by0 by0VarC = by0.c();
        Objects.toString(intent);
        by0VarC.getClass();
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            by0.c().getClass();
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
        PowerManager.WakeLock wakeLockA = hg2.a(this.c, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.g.d.f(new f42(this, (byte) 0));
        } finally {
            wakeLockA.release();
        }
    }

    @Override // defpackage.xd0
    public final void d(di2 di2Var, boolean z) {
        hr1 hr1Var = (hr1) this.d.f;
        String str = lz.h;
        Intent intent = new Intent(this.c, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        lz.c(intent, di2Var);
        hr1Var.execute(new s6(this, intent, 0, (byte) 1));
    }
}
