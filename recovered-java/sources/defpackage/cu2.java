package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cu2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public tj2 ll;
    public gq2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final dl2 jj = new dl2(this, 2);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference ii = new WeakReference(null);

    public cu2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(cu2 cu2Var, gt2 gt2Var) {
        gq2 gq2Var = cu2Var.mm;
        on onVar = cu2Var.b;
        ArrayList arrayList = cu2Var.d;
        int i = 0;
        if (gq2Var != null || cu2Var.g) {
            if (!cu2Var.g) {
                gt2Var.run();
                return;
            } else {
                onVar.h("Waiting to bind to the service.", new Object[0]);
                arrayList.add(gt2Var);
                return;
            }
        }
        onVar.h("Initiate binding to the service.", new Object[0]);
        arrayList.add(gt2Var);
        tj2 tj2Var = new tj2(cu2Var, (byte) 3);
        cu2Var.ll = tj2Var;
        cu2Var.g = true;
        if (cu2Var.a.bindService(cu2Var.h, tj2Var, 1)) {
            return;
        }
        onVar.h("Failed to bind to the service.", new Object[0]);
        cu2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rz rzVar = new rz("Failed to bind to the service.");
            z42 z42Var = ((gt2) obj).c;
            if (z42Var != null) {
                z42Var.a(rzVar);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = nn;
        synchronized (map) {
            if (!map.containsKey(this.c)) {
                HandlerThread handlerThread = new HandlerThread(this.c, 10);
                handlerThread.start();
                map.put(this.c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(this.c);
        }
        return handler;
    }

    public final void c(z42 z42Var) {
        synchronized (this.f) {
            this.e.remove(z42Var);
        }
        a().post(new st2(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((z42) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
