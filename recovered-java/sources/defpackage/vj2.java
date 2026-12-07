package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vj2 {
    public static final HashMap oo = new HashMap();
    public final Context a;
    public final bl2 b;
    public boolean g;
    public final Intent h;
    public final gt1 ii;
    public tj2 mm;
    public yk2 nn;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final dl2 kk = new dl2(this, 0);
    public final AtomicInteger ll = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference jj = new WeakReference(null);

    public vj2(Context context, bl2 bl2Var, Intent intent, gt1 gt1Var) {
        this.a = context;
        this.b = bl2Var;
        this.h = intent;
        this.ii = gt1Var;
    }

    public static void b(vj2 vj2Var, ok2 ok2Var) {
        yk2 yk2Var = vj2Var.nn;
        ArrayList arrayList = vj2Var.d;
        bl2 bl2Var = vj2Var.b;
        int i = 0;
        if (yk2Var != null || vj2Var.g) {
            if (!vj2Var.g) {
                ok2Var.run();
                return;
            } else {
                bl2Var.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(ok2Var);
                return;
            }
        }
        bl2Var.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(ok2Var);
        tj2 tj2Var = new tj2(vj2Var);
        vj2Var.mm = tj2Var;
        vj2Var.g = true;
        if (vj2Var.a.bindService(vj2Var.h, tj2Var, 1)) {
            return;
        }
        bl2Var.b("Failed to bind to the service.", new Object[0]);
        vj2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((cl2) obj).a(new wj2("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = oo;
        synchronized (map) {
            String str = this.c;
            if (!map.containsKey(str)) {
                HandlerThread handlerThread = new HandlerThread(str, 10);
                handlerThread.start();
                map.put(str, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(str);
        }
        return handler;
    }

    public final void c(z42 z42Var) {
        synchronized (this.f) {
            this.e.remove(z42Var);
        }
        a().post(new sj2(this));
    }
}
