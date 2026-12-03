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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dn0 implements Handler.Callback {
    public static final Status oo = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status pp = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object qq = new Object();
    public static dn0 rr;
    public int a;
    public boolean b;
    public k52 c;
    public bk2 d;
    public final Context e;
    public final zm0 f;
    public final sb1 g;
    public final AtomicInteger h;
    public final AtomicInteger ii;
    public final ConcurrentHashMap jj;
    public final x8 kk;
    public final x8 ll;
    public final ek2 mm;
    public volatile boolean nn;

    public dn0(Context context, Looper looper) {
        zm0 zm0Var = zm0.c;
        this.a = 10000;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.ii = new AtomicInteger(0);
        this.jj = new ConcurrentHashMap(5, 0.75f, 1);
        this.kk = new x8(0);
        this.ll = new x8(0);
        this.nn = true;
        this.e = context;
        ek2 ek2Var = new ek2(looper, this);
        Looper.getMainLooper();
        this.mm = ek2Var;
        this.f = zm0Var;
        this.g = new sb1((byte) 20);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = iq0.ll;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            iq0.ll = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.nn = false;
        }
        ek2Var.sendMessage(ek2Var.obtainMessage(6));
    }

    public static Status b(b4 b4Var, f00 f00Var) {
        ag agVar = b4Var.b;
        return new Status(17, "API: ClientTelemetry.API is not available on this device. Connection failed with: ".concat(String.valueOf(f00Var)), f00Var.e, f00Var);
    }

    public static dn0 d(Context context) {
        dn0 dn0Var;
        HandlerThread handlerThread;
        synchronized (qq) {
            dn0Var = rr;
            if (dn0Var == null) {
                synchronized (rr2.g) {
                    try {
                        handlerThread = rr2.ii;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            rr2.ii = handlerThread2;
                            handlerThread2.start();
                            handlerThread = rr2.ii;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = zm0.b;
                dn0 dn0Var2 = new dn0(applicationContext, looper);
                rr = dn0Var2;
                dn0Var = dn0Var2;
            }
        }
        return dn0Var;
    }

    public final boolean a(f00 f00Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        zm0 zm0Var = this.f;
        Context context = this.e;
        zm0Var.getClass();
        synchronized (aq0.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = aq0.a;
            if (context2 == null || (bool = aq0.b) == null || context2 != applicationContext) {
                aq0.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                aq0.b = Boolean.valueOf(zIsInstantApp);
                aq0.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = f00Var.d;
            if (i2 == 0 || (activity = f00Var.e) == null) {
                Intent intentA = zm0Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = f00Var.d;
                int i4 = GoogleApiActivity.d;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                zm0Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, ck2.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final jj2 c(bk2 bk2Var) {
        b4 b4Var = bk2Var.e;
        ConcurrentHashMap concurrentHashMap = this.jj;
        jj2 jj2Var = (jj2) concurrentHashMap.get(b4Var);
        if (jj2Var == null) {
            jj2Var = new jj2(this, bk2Var);
            concurrentHashMap.put(b4Var, jj2Var);
        }
        if (jj2Var.b.ii()) {
            this.ll.add(b4Var);
        }
        jj2Var.mm();
        return jj2Var;
    }

    public final void e(f00 f00Var, int i) {
        if (a(f00Var, i)) {
            return;
        }
        ek2 ek2Var = this.mm;
        ek2Var.sendMessage(ek2Var.obtainMessage(5, i, 0, f00Var));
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
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 jj2, still in use, count: 2, list:
          (r2v6 jj2) from 0x0387: IGET (r2v6 jj2) A[WRAPPED] (LINE:904) jj2.g int
          (r2v6 jj2) from 0x038d: PHI (r2 I:??) = (r2v3 jj2), (r2v6 jj2) binds: [B:209:0x038c, B:272:0x038d] A[DONT_GENERATE, DONT_INLINE]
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn0.handleMessage(android.os.Message):boolean");
    }
}
