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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xh2 {
    public static final HashMap oo = new HashMap();
    public final Context a;
    public final cj2 b;
    public boolean g;
    public final Intent h;
    public final qr1 ii;
    public vh2 mm;
    public zi2 nn;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ej2 kk = new ej2(this, 0);
    public final AtomicInteger ll = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference jj = new WeakReference(null);

    public xh2(Context context, cj2 cj2Var, Intent intent, qr1 qr1Var) {
        this.a = context;
        this.b = cj2Var;
        this.h = intent;
        this.ii = qr1Var;
    }

    public static void b(xh2 xh2Var, pi2 pi2Var) {
        zi2 zi2Var = xh2Var.nn;
        ArrayList arrayList = xh2Var.d;
        cj2 cj2Var = xh2Var.b;
        int i = 0;
        if (zi2Var != null || xh2Var.g) {
            if (!xh2Var.g) {
                pi2Var.run();
                return;
            } else {
                cj2Var.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(pi2Var);
                return;
            }
        }
        cj2Var.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(pi2Var);
        vh2 vh2Var = new vh2(xh2Var);
        xh2Var.mm = vh2Var;
        xh2Var.g = true;
        if (xh2Var.a.bindService(xh2Var.h, vh2Var, 1)) {
            return;
        }
        cj2Var.b("Failed to bind to the service.", new Object[0]);
        xh2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dj2) obj).a(new yh2("Failed to bind to the service."));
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

    public final void c(b32 b32Var) {
        synchronized (this.f) {
            this.e.remove(b32Var);
        }
        a().post(new uh2(this));
    }
}
