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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t32 implements rd1, wd0 {
    public static final String ll = xx0.d("SystemFgDispatcher");
    public final lh2 c;
    public final a42 d;
    public final Object e = new Object();
    public jh2 f;
    public final LinkedHashMap g;
    public final HashMap h;
    public final HashMap ii;
    public final y61 jj;
    public SystemForegroundService kk;

    public t32(Context context) {
        lh2 lh2VarA = lh2.a(context);
        this.c = lh2VarA;
        this.d = lh2VarA.d;
        this.f = null;
        this.g = new LinkedHashMap();
        this.ii = new HashMap();
        this.h = new HashMap();
        this.jj = new y61(lh2VarA.jj);
        lh2VarA.f.a(this);
    }

    public static Intent a(Context context, jh2 jh2Var, li0 li0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", li0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", li0Var.b);
        intent.putExtra("KEY_NOTIFICATION", li0Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", jh2Var.a);
        intent.putExtra("KEY_GENERATION", jh2Var.b);
        return intent;
    }

    public static Intent c(Context context, jh2 jh2Var, li0 li0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", jh2Var.a);
        intent.putExtra("KEY_GENERATION", jh2Var.b);
        intent.putExtra("KEY_NOTIFICATION_ID", li0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", li0Var.b);
        intent.putExtra("KEY_NOTIFICATION", li0Var.c);
        return intent;
    }

    @Override // defpackage.rd1
    public final void b(uh2 uh2Var, g10 g10Var) {
        if (g10Var instanceof f10) {
            xx0.c().getClass();
            jh2 jh2VarPp = pq0.pp(uh2Var);
            lh2 lh2Var = this.c;
            a42 a42Var = lh2Var.d;
            bm1 bm1Var = lh2Var.f;
            bz1 bz1Var = new bz1(jh2VarPp);
            bm1Var.getClass();
            a42Var.f(new a02(bm1Var, bz1Var, true, -512));
        }
    }

    @Override // defpackage.wd0
    public final void d(jh2 jh2Var, boolean z) {
        Map.Entry entry;
        synchronized (this.e) {
            vr0 vr0Var = ((uh2) this.h.remove(jh2Var)) != null ? (vr0) this.ii.remove(jh2Var) : null;
            if (vr0Var != null) {
                vr0Var.kk(null);
            }
        }
        li0 li0Var = (li0) this.g.remove(jh2Var);
        if (jh2Var.equals(this.f)) {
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
                this.f = (jh2) entry.getKey();
                if (this.kk != null) {
                    li0 li0Var2 = (li0) entry.getValue();
                    SystemForegroundService systemForegroundService = this.kk;
                    systemForegroundService.d.post(new u32(systemForegroundService, li0Var2.a, li0Var2.c, li0Var2.b));
                    SystemForegroundService systemForegroundService2 = this.kk;
                    systemForegroundService2.d.post(new v32(systemForegroundService2, li0Var2.a, (byte) 0));
                }
            } else {
                this.f = null;
            }
        }
        SystemForegroundService systemForegroundService3 = this.kk;
        if (li0Var == null || systemForegroundService3 == null) {
            return;
        }
        xx0 xx0VarC = xx0.c();
        jh2Var.toString();
        xx0VarC.getClass();
        systemForegroundService3.d.post(new v32(systemForegroundService3, li0Var.a, (byte) 0));
    }

    public final void e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        jh2 jh2Var = new jh2(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        xx0.c().getClass();
        if (notification == null || this.kk == null) {
            return;
        }
        li0 li0Var = new li0(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.g;
        linkedHashMap.put(jh2Var, li0Var);
        if (this.f == null) {
            this.f = jh2Var;
            SystemForegroundService systemForegroundService = this.kk;
            systemForegroundService.d.post(new u32(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.kk;
        systemForegroundService2.d.post(new r6(systemForegroundService2, intExtra, notification));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((li0) ((Map.Entry) it.next()).getValue()).b;
        }
        li0 li0Var2 = (li0) linkedHashMap.get(this.f);
        if (li0Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.kk;
            systemForegroundService3.d.post(new u32(systemForegroundService3, li0Var2.a, li0Var2.c, i));
        }
    }

    public final void f() {
        this.kk = null;
        synchronized (this.e) {
            Iterator it = this.ii.values().iterator();
            while (it.hasNext()) {
                ((vr0) it.next()).kk(null);
            }
        }
        this.c.f.f(this);
    }
}
