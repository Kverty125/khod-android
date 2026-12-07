package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.lu0;
import defpackage.nf2;
import defpackage.of2;
import defpackage.q32;
import defpackage.xx0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends lu0 {
    public q32 d;
    public boolean e;

    static {
        xx0.d("SystemAlarmService");
    }

    public final void b() {
        this.e = true;
        xx0.c().getClass();
        int i = nf2.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (of2.a) {
            linkedHashMap.putAll(of2.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            if (wakeLock != null && wakeLock.isHeld()) {
                xx0.c().getClass();
            }
        }
        stopSelf();
    }

    @Override // defpackage.lu0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        q32 q32Var = new q32(this);
        this.d = q32Var;
        if (q32Var.kk != null) {
            xx0.c().a(q32.mm, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            q32Var.kk = this;
        }
        this.e = false;
    }

    @Override // defpackage.lu0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.e = true;
        q32 q32Var = this.d;
        q32Var.getClass();
        xx0.c().getClass();
        q32Var.f.f(q32Var);
        q32Var.kk = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.e) {
            xx0.c().getClass();
            q32 q32Var = this.d;
            q32Var.getClass();
            xx0.c().getClass();
            q32Var.f.f(q32Var);
            q32Var.kk = null;
            q32 q32Var2 = new q32(this);
            this.d = q32Var2;
            if (q32Var2.kk != null) {
                xx0.c().a(q32.mm, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                q32Var2.kk = this;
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
