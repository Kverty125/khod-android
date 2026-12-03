package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.ix0;
import defpackage.s12;
import defpackage.td2;
import defpackage.ud2;
import defpackage.wt0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends wt0 {
    public s12 d;
    public boolean e;

    static {
        ix0.d("SystemAlarmService");
    }

    public final void b() {
        this.e = true;
        ix0.c().getClass();
        int i = td2.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (ud2.a) {
            linkedHashMap.putAll(ud2.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            if (wakeLock != null && wakeLock.isHeld()) {
                ix0.c().getClass();
            }
        }
        stopSelf();
    }

    @Override // defpackage.wt0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        s12 s12Var = new s12(this);
        this.d = s12Var;
        if (s12Var.kk != null) {
            ix0.c().a(s12.mm, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            s12Var.kk = this;
        }
        this.e = false;
    }

    @Override // defpackage.wt0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.e = true;
        s12 s12Var = this.d;
        s12Var.getClass();
        ix0.c().getClass();
        s12Var.f.f(s12Var);
        s12Var.kk = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.e) {
            ix0.c().getClass();
            s12 s12Var = this.d;
            s12Var.getClass();
            ix0.c().getClass();
            s12Var.f.f(s12Var);
            s12Var.kk = null;
            s12 s12Var2 = new s12(this);
            this.d = s12Var2;
            if (s12Var2.kk != null) {
                ix0.c().a(s12.mm, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                s12Var2.kk = this;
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
