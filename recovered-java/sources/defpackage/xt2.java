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
public final class xt2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public tj2 ll;
    public iq2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final dl2 jj = new dl2(this, 1);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference ii = new WeakReference(null);

    public xt2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(xt2 xt2Var, hq2 hq2Var) {
        iq2 iq2Var = xt2Var.mm;
        on onVar = xt2Var.b;
        ArrayList arrayList = xt2Var.d;
        int i = 0;
        if (iq2Var != null || xt2Var.g) {
            if (!xt2Var.g) {
                hq2Var.run();
                return;
            } else {
                onVar.g("Waiting to bind to the service.", new Object[0]);
                arrayList.add(hq2Var);
                return;
            }
        }
        onVar.g("Initiate binding to the service.", new Object[0]);
        arrayList.add(hq2Var);
        tj2 tj2Var = new tj2(xt2Var, (byte) 2);
        xt2Var.ll = tj2Var;
        xt2Var.g = true;
        if (xt2Var.a.bindService(xt2Var.h, tj2Var, 1)) {
            return;
        }
        onVar.g("Failed to bind to the service.", new Object[0]);
        xt2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rz rzVar = new rz("Failed to bind to the service.");
            z42 z42Var = ((ds2) obj).c;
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

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((z42) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
