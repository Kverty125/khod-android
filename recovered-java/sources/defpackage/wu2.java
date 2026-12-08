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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wu2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public nk2 ll;
    public ar2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final xl2 jj = new xl2(this, 2);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference ii = new WeakReference(null);

    public wu2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(wu2 wu2Var, au2 au2Var) {
        ar2 ar2Var = wu2Var.mm;
        on onVar = wu2Var.b;
        ArrayList arrayList = wu2Var.d;
        int i = 0;
        if (ar2Var != null || wu2Var.g) {
            if (!wu2Var.g) {
                au2Var.run();
                return;
            } else {
                onVar.h("Waiting to bind to the service.", new Object[0]);
                arrayList.add(au2Var);
                return;
            }
        }
        onVar.h("Initiate binding to the service.", new Object[0]);
        arrayList.add(au2Var);
        nk2 nk2Var = new nk2(wu2Var, (byte) 3);
        wu2Var.ll = nk2Var;
        wu2Var.g = true;
        if (wu2Var.a.bindService(wu2Var.h, nk2Var, 1)) {
            return;
        }
        onVar.h("Failed to bind to the service.", new Object[0]);
        wu2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sz szVar = new sz("Failed to bind to the service.");
            p52 p52Var = ((au2) obj).c;
            if (p52Var != null) {
                p52Var.a(szVar);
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

    public final void c(p52 p52Var) {
        synchronized (this.f) {
            this.e.remove(p52Var);
        }
        a().post(new mu2(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((p52) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
