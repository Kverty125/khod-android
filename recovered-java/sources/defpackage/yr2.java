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
public final class yr2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public vh2 ll;
    public jo2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ej2 jj = new ej2(this, 1);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference ii = new WeakReference(null);

    public yr2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(yr2 yr2Var, io2 io2Var) {
        jo2 jo2Var = yr2Var.mm;
        on onVar = yr2Var.b;
        ArrayList arrayList = yr2Var.d;
        int i = 0;
        if (jo2Var != null || yr2Var.g) {
            if (!yr2Var.g) {
                io2Var.run();
                return;
            } else {
                onVar.g("Waiting to bind to the service.", new Object[0]);
                arrayList.add(io2Var);
                return;
            }
        }
        onVar.g("Initiate binding to the service.", new Object[0]);
        arrayList.add(io2Var);
        vh2 vh2Var = new vh2(yr2Var, (byte) 2);
        yr2Var.ll = vh2Var;
        yr2Var.g = true;
        if (yr2Var.a.bindService(yr2Var.h, vh2Var, 1)) {
            return;
        }
        onVar.g("Failed to bind to the service.", new Object[0]);
        yr2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lz lzVar = new lz("Failed to bind to the service.");
            b32 b32Var = ((eq2) obj).c;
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

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((b32) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
