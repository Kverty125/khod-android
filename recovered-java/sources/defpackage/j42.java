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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j42 implements wd1, xd0 {
    public static final String ll = by0.d("SystemFgDispatcher");
    public final fi2 c;
    public final q42 d;
    public final Object e = new Object();
    public di2 f;
    public final LinkedHashMap g;
    public final HashMap h;
    public final HashMap ii;
    public final d71 jj;
    public SystemForegroundService kk;

    public j42(Context context) {
        fi2 fi2VarA = fi2.a(context);
        this.c = fi2VarA;
        this.d = fi2VarA.d;
        this.f = null;
        this.g = new LinkedHashMap();
        this.ii = new HashMap();
        this.h = new HashMap();
        this.jj = new d71(fi2VarA.jj);
        fi2VarA.f.a(this);
    }

    public static Intent a(Context context, di2 di2Var, mi0 mi0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", mi0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", mi0Var.b);
        intent.putExtra("KEY_NOTIFICATION", mi0Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", di2Var.a);
        intent.putExtra("KEY_GENERATION", di2Var.b);
        return intent;
    }

    public static Intent c(Context context, di2 di2Var, mi0 mi0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", di2Var.a);
        intent.putExtra("KEY_GENERATION", di2Var.b);
        intent.putExtra("KEY_NOTIFICATION_ID", mi0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", mi0Var.b);
        intent.putExtra("KEY_NOTIFICATION", mi0Var.c);
        return intent;
    }

    @Override // defpackage.wd1
    public final void b(oi2 oi2Var, h10 h10Var) {
        if (h10Var instanceof g10) {
            by0.c().getClass();
            di2 di2VarPp = qq0.pp(oi2Var);
            fi2 fi2Var = this.c;
            q42 q42Var = fi2Var.d;
            hm1 hm1Var = fi2Var.f;
            pz1 pz1Var = new pz1(di2VarPp);
            hm1Var.getClass();
            q42Var.f(new q02(hm1Var, pz1Var, true, -512));
        }
    }

    @Override // defpackage.xd0
    public final void d(di2 di2Var, boolean z) {
        Map.Entry entry;
        synchronized (this.e) {
            xr0 xr0Var = ((oi2) this.h.remove(di2Var)) != null ? (xr0) this.ii.remove(di2Var) : null;
            if (xr0Var != null) {
                xr0Var.kk(null);
            }
        }
        mi0 mi0Var = (mi0) this.g.remove(di2Var);
        byte b = 0;
        if (di2Var.equals(this.f)) {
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
                this.f = (di2) entry.getKey();
                if (this.kk != null) {
                    mi0 mi0Var2 = (mi0) entry.getValue();
                    SystemForegroundService systemForegroundService = this.kk;
                    systemForegroundService.d.post(new k42(systemForegroundService, mi0Var2.a, mi0Var2.c, mi0Var2.b));
                    SystemForegroundService systemForegroundService2 = this.kk;
                    systemForegroundService2.d.post(new l42(systemForegroundService2, mi0Var2.a, b));
                }
            } else {
                this.f = null;
            }
        }
        SystemForegroundService systemForegroundService3 = this.kk;
        if (mi0Var == null || systemForegroundService3 == null) {
            return;
        }
        by0 by0VarC = by0.c();
        di2Var.toString();
        by0VarC.getClass();
        systemForegroundService3.d.post(new l42(systemForegroundService3, mi0Var.a, b));
    }

    public final void e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        di2 di2Var = new di2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        by0.c().getClass();
        if (notification == null || this.kk == null) {
            return;
        }
        mi0 mi0Var = new mi0(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.g;
        linkedHashMap.put(di2Var, mi0Var);
        if (this.f == null) {
            this.f = di2Var;
            SystemForegroundService systemForegroundService = this.kk;
            systemForegroundService.d.post(new k42(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.kk;
        systemForegroundService2.d.post(new s6(systemForegroundService2, intExtra, notification));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((mi0) ((Map.Entry) it.next()).getValue()).b;
        }
        mi0 mi0Var2 = (mi0) linkedHashMap.get(this.f);
        if (mi0Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.kk;
            systemForegroundService3.d.post(new k42(systemForegroundService3, mi0Var2.a, mi0Var2.c, i));
        }
    }

    public final void f() {
        this.kk = null;
        synchronized (this.e) {
            Iterator it = this.ii.values().iterator();
            while (it.hasNext()) {
                ((xr0) it.next()).kk(null);
            }
        }
        this.c.f.f(this);
    }
}
