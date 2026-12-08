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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 {
    public static final HashMap oo = new HashMap();
    public final Context a;
    public final vl2 b;
    public boolean g;
    public final Intent h;
    public final mt1 ii;
    public nk2 mm;
    public sl2 nn;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final xl2 kk = new xl2(this, 0);
    public final AtomicInteger ll = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference jj = new WeakReference(null);

    public pk2(Context context, vl2 vl2Var, Intent intent, mt1 mt1Var) {
        this.a = context;
        this.b = vl2Var;
        this.h = intent;
        this.ii = mt1Var;
    }

    public static void b(pk2 pk2Var, il2 il2Var) {
        sl2 sl2Var = pk2Var.nn;
        ArrayList arrayList = pk2Var.d;
        vl2 vl2Var = pk2Var.b;
        int i = 0;
        if (sl2Var != null || pk2Var.g) {
            if (!pk2Var.g) {
                il2Var.run();
                return;
            } else {
                vl2Var.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(il2Var);
                return;
            }
        }
        vl2Var.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(il2Var);
        nk2 nk2Var = new nk2(pk2Var);
        pk2Var.mm = nk2Var;
        pk2Var.g = true;
        if (pk2Var.a.bindService(pk2Var.h, nk2Var, 1)) {
            return;
        }
        vl2Var.b("Failed to bind to the service.", new Object[0]);
        pk2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((wl2) obj).a(new qk2("Failed to bind to the service."));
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

    public final void c(p52 p52Var) {
        synchronized (this.f) {
            this.e.remove(p52Var);
        }
        a().post(new mk2(this));
    }
}
