package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pn0 implements Handler.Callback {
    public static final Status oo = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status pp = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object qq = new Object();
    public static pn0 rr;
    public int a;
    public boolean b;
    public h72 c;
    public am2 d;
    public final Context e;
    public final ln0 f;
    public final y61 g;
    public final AtomicInteger h;
    public final AtomicInteger ii;
    public final ConcurrentHashMap jj;
    public final x8 kk;
    public final x8 ll;
    public final dm2 mm;
    public volatile boolean nn;

    public pn0(Context context, Looper looper) {
        ln0 ln0Var = ln0.c;
        this.a = 10000;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.ii = new AtomicInteger(0);
        this.jj = new ConcurrentHashMap(5, 0.75f, 1);
        this.kk = new x8(0);
        this.ll = new x8(0);
        this.nn = true;
        this.e = context;
        dm2 dm2Var = new dm2(looper, this);
        Looper.getMainLooper();
        this.mm = dm2Var;
        this.f = ln0Var;
        this.g = new y61((byte) 21);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = yz1.h;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            yz1.h = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.nn = false;
        }
        dm2Var.sendMessage(dm2Var.obtainMessage(6));
    }

    public static Status b(b4 b4Var, l00 l00Var) {
        ag agVar = b4Var.b;
        return new Status(17, "API: ClientTelemetry.API is not available on this device. Connection failed with: ".concat(String.valueOf(l00Var)), l00Var.e, l00Var);
    }

    public static pn0 d(Context context) {
        pn0 pn0Var;
        HandlerThread handlerThread;
        synchronized (qq) {
            pn0Var = rr;
            if (pn0Var == null) {
                synchronized (qt2.g) {
                    try {
                        handlerThread = qt2.ii;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            qt2.ii = handlerThread2;
                            handlerThread2.start();
                            handlerThread = qt2.ii;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = ln0.b;
                pn0 pn0Var2 = new pn0(applicationContext, looper);
                rr = pn0Var2;
                pn0Var = pn0Var2;
            }
        }
        return pn0Var;
    }

    public final boolean a(l00 l00Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        ln0 ln0Var = this.f;
        Context context = this.e;
        ln0Var.getClass();
        synchronized (pq0.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = pq0.c;
            if (context2 == null || (bool = pq0.d) == null || context2 != applicationContext) {
                pq0.d = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                pq0.d = Boolean.valueOf(zIsInstantApp);
                pq0.c = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = l00Var.d;
            if (i2 == 0 || (activity = l00Var.e) == null) {
                Intent intentA = ln0Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = l00Var.d;
                int i4 = GoogleApiActivity.d;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                ln0Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, bm2.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final il2 c(am2 am2Var) {
        b4 b4Var = am2Var.e;
        ConcurrentHashMap concurrentHashMap = this.jj;
        il2 il2Var = (il2) concurrentHashMap.get(b4Var);
        if (il2Var == null) {
            il2Var = new il2(this, am2Var);
            concurrentHashMap.put(b4Var, il2Var);
        }
        if (il2Var.b.ii()) {
            this.ll.add(b4Var);
        }
        il2Var.mm();
        return il2Var;
    }

    public final void e(l00 l00Var, int i) {
        if (a(l00Var, i)) {
            return;
        }
        dm2 dm2Var = this.mm;
        dm2Var.sendMessage(dm2Var.obtainMessage(5, i, 0, l00Var));
    }

    /* JADX WARN: Code duplicated, block: B:211:0x038f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0395  */
    /* JADX WARN: Code duplicated, block: B:215:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:217:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f8  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 il2, still in use, count: 2, list:
          (r2v6 il2) from 0x0387: IGET (r2v6 il2) A[WRAPPED] (LINE:904) il2.g int
          (r2v6 il2) from 0x038d: PHI (r2 I:??) = (r2v3 il2), (r2v6 il2) binds: [B:209:0x038c, B:272:0x038d] A[DONT_GENERATE, DONT_INLINE]
            at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
            at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
            at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
            at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
            at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
            at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r11) {
        /*
            Method dump skipped, instruction units count: 1184
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn0.handleMessage(android.os.Message):boolean");
    }
}
