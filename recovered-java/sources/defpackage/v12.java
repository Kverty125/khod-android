package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v12 implements nc1, kd0 {
    public static final String ll = ix0.d("SystemFgDispatcher");
    public final nf2 c;
    public final c22 d;
    public final Object e = new Object();
    public lf2 f;
    public final LinkedHashMap g;
    public final HashMap h;
    public final HashMap ii;
    public final sb1 jj;
    public SystemForegroundService kk;

    public v12(Context context) {
        nf2 nf2VarA = nf2.a(context);
        this.c = nf2VarA;
        this.d = nf2VarA.d;
        this.f = null;
        this.g = new LinkedHashMap();
        this.ii = new HashMap();
        this.h = new HashMap();
        this.jj = new sb1(nf2VarA.jj);
        nf2VarA.f.a(this);
    }

    public static Intent a(Context context, lf2 lf2Var, ai0 ai0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", ai0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ai0Var.b);
        intent.putExtra("KEY_NOTIFICATION", ai0Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", lf2Var.a);
        intent.putExtra("KEY_GENERATION", lf2Var.b);
        return intent;
    }

    public static Intent c(Context context, lf2 lf2Var, ai0 ai0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", lf2Var.a);
        intent.putExtra("KEY_GENERATION", lf2Var.b);
        intent.putExtra("KEY_NOTIFICATION_ID", ai0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ai0Var.b);
        intent.putExtra("KEY_NOTIFICATION", ai0Var.c);
        return intent;
    }

    @Override // defpackage.nc1
    public final void b(wf2 wf2Var, a10 a10Var) {
        if (a10Var instanceof z00) {
            ix0.c().getClass();
            lf2 lf2VarRr = sh2.rr(wf2Var);
            nf2 nf2Var = this.c;
            c22 c22Var = nf2Var.d;
            mk1 mk1Var = nf2Var.f;
            kx1 kx1Var = new kx1(lf2VarRr);
            mk1Var.getClass();
            c22Var.f(new iy1(mk1Var, kx1Var, true, -512));
        }
    }

    @Override // defpackage.kd0
    public final void d(lf2 lf2Var, boolean z) {
        Map.Entry entry;
        synchronized (this.e) {
            gr0 gr0Var = ((wf2) this.h.remove(lf2Var)) != null ? (gr0) this.ii.remove(lf2Var) : null;
            if (gr0Var != null) {
                gr0Var.kk(null);
            }
        }
        ai0 ai0Var = (ai0) this.g.remove(lf2Var);
        if (lf2Var.equals(this.f)) {
            if (this.g.size() > 0) {
                Iterator it = this.g.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.f = (lf2) entry.getKey();
                if (this.kk != null) {
                    ai0 ai0Var2 = (ai0) entry.getValue();
                    SystemForegroundService systemForegroundService = this.kk;
                    systemForegroundService.d.post(new w12(systemForegroundService, ai0Var2.a, ai0Var2.c, ai0Var2.b));
                    SystemForegroundService systemForegroundService2 = this.kk;
                    systemForegroundService2.d.post(new x12(systemForegroundService2, ai0Var2.a, (byte) 0));
                }
            } else {
                this.f = null;
            }
        }
        SystemForegroundService systemForegroundService3 = this.kk;
        if (ai0Var == null || systemForegroundService3 == null) {
            return;
        }
        ix0 ix0VarC = ix0.c();
        lf2Var.toString();
        ix0VarC.getClass();
        systemForegroundService3.d.post(new x12(systemForegroundService3, ai0Var.a, (byte) 0));
    }

    public final void e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        lf2 lf2Var = new lf2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        ix0.c().getClass();
        if (notification == null || this.kk == null) {
            return;
        }
        ai0 ai0Var = new ai0(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.g;
        linkedHashMap.put(lf2Var, ai0Var);
        if (this.f == null) {
            this.f = lf2Var;
            SystemForegroundService systemForegroundService = this.kk;
            systemForegroundService.d.post(new w12(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.kk;
        systemForegroundService2.d.post(new r6(systemForegroundService2, intExtra, notification));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((ai0) ((Map.Entry) it.next()).getValue()).b;
        }
        ai0 ai0Var2 = (ai0) linkedHashMap.get(this.f);
        if (ai0Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.kk;
            systemForegroundService3.d.post(new w12(systemForegroundService3, ai0Var2.a, ai0Var2.c, i));
        }
    }

    public final void f() {
        this.kk = null;
        synchronized (this.e) {
            Iterator it = this.ii.values().iterator();
            while (it.hasNext()) {
                ((gr0) it.next()).kk(null);
            }
        }
        this.c.f.f(this);
    }
}
