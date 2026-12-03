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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ds2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public vh2 ll;
    public ho2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ej2 jj = new ej2(this, 2);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference ii = new WeakReference(null);

    public ds2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(ds2 ds2Var, hr2 hr2Var) {
        ho2 ho2Var = ds2Var.mm;
        on onVar = ds2Var.b;
        ArrayList arrayList = ds2Var.d;
        int i = 0;
        if (ho2Var != null || ds2Var.g) {
            if (!ds2Var.g) {
                hr2Var.run();
                return;
            } else {
                onVar.h("Waiting to bind to the service.", new Object[0]);
                arrayList.add(hr2Var);
                return;
            }
        }
        onVar.h("Initiate binding to the service.", new Object[0]);
        arrayList.add(hr2Var);
        vh2 vh2Var = new vh2(ds2Var, (byte) 3);
        ds2Var.ll = vh2Var;
        ds2Var.g = true;
        if (ds2Var.a.bindService(ds2Var.h, vh2Var, 1)) {
            return;
        }
        onVar.h("Failed to bind to the service.", new Object[0]);
        ds2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lz lzVar = new lz("Failed to bind to the service.");
            b32 b32Var = ((hr2) obj).c;
            if (b32Var != null) {
                b32Var.a(lzVar);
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

    public final void c(b32 b32Var) {
        synchronized (this.f) {
            this.e.remove(b32Var);
        }
        a().post(new tr2(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((b32) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
