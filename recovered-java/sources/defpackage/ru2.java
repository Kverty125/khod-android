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
public final class ru2 {
    public static final HashMap nn = new HashMap();
    public final Context a;
    public final on b;
    public boolean g;
    public final Intent h;
    public nk2 ll;
    public cr2 mm;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final xl2 jj = new xl2(this, 1);
    public final AtomicInteger kk = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference ii = new WeakReference(null);

    public ru2(Context context, on onVar, Intent intent) {
        this.a = context;
        this.b = onVar;
        this.h = intent;
    }

    public static void b(ru2 ru2Var, br2 br2Var) {
        cr2 cr2Var = ru2Var.mm;
        on onVar = ru2Var.b;
        ArrayList arrayList = ru2Var.d;
        int i = 0;
        if (cr2Var != null || ru2Var.g) {
            if (!ru2Var.g) {
                br2Var.run();
                return;
            } else {
                onVar.g("Waiting to bind to the service.", new Object[0]);
                arrayList.add(br2Var);
                return;
            }
        }
        onVar.g("Initiate binding to the service.", new Object[0]);
        arrayList.add(br2Var);
        nk2 nk2Var = new nk2(ru2Var, (byte) 2);
        ru2Var.ll = nk2Var;
        ru2Var.g = true;
        if (ru2Var.a.bindService(ru2Var.h, nk2Var, 1)) {
            return;
        }
        onVar.g("Failed to bind to the service.", new Object[0]);
        ru2Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sz szVar = new sz("Failed to bind to the service.");
            p52 p52Var = ((xs2) obj).c;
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

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((p52) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
