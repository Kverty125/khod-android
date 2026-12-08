package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.by0;
import defpackage.g42;
import defpackage.hg2;
import defpackage.ig2;
import defpackage.ou0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends ou0 {
    public g42 d;
    public boolean e;

    static {
        by0.d("SystemAlarmService");
    }

    public final void b() {
        this.e = true;
        by0.c().getClass();
        int i = hg2.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (ig2.a) {
            linkedHashMap.putAll(ig2.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            if (wakeLock != null && wakeLock.isHeld()) {
                by0.c().getClass();
            }
        }
        stopSelf();
    }

    @Override // defpackage.ou0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        g42 g42Var = new g42(this);
        this.d = g42Var;
        if (g42Var.kk != null) {
            by0.c().a(g42.mm, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            g42Var.kk = this;
        }
        this.e = false;
    }

    @Override // defpackage.ou0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.e = true;
        g42 g42Var = this.d;
        g42Var.getClass();
        by0.c().getClass();
        g42Var.f.f(g42Var);
        g42Var.kk = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.e) {
            by0.c().getClass();
            g42 g42Var = this.d;
            g42Var.getClass();
            by0.c().getClass();
            g42Var.f.f(g42Var);
            g42Var.kk = null;
            g42 g42Var2 = new g42(this);
            this.d = g42Var2;
            if (g42Var2.kk != null) {
                by0.c().a(g42.mm, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                g42Var2.kk = this;
            }
            this.e = false;
        }
        if (intent == null) {
            return 3;
        }
        this.d.a(intent, i2);
        return 3;
    }
}
