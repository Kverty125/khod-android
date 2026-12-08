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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qn0 implements Handler.Callback {
    public static final Status oo = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status pp = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object qq = new Object();
    public static qn0 rr;
    public int a;
    public boolean b;
    public x72 c;
    public um2 d;
    public final Context e;
    public final mn0 f;
    public final d71 g;
    public final AtomicInteger h;
    public final AtomicInteger ii;
    public final ConcurrentHashMap jj;
    public final z8 kk;
    public final z8 ll;
    public final xm2 mm;
    public volatile boolean nn;

    public qn0(Context context, Looper looper) {
        mn0 mn0Var = mn0.c;
        this.a = 10000;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.ii = new AtomicInteger(0);
        this.jj = new ConcurrentHashMap(5, 0.75f, 1);
        this.kk = new z8(0);
        this.ll = new z8(0);
        this.nn = true;
        this.e = context;
        xm2 xm2Var = new xm2(looper, this);
        Looper.getMainLooper();
        this.mm = xm2Var;
        this.f = mn0Var;
        this.g = new d71((byte) 21);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = o02.h;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            o02.h = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.nn = false;
        }
        xm2Var.sendMessage(xm2Var.obtainMessage(6));
    }

    public static Status b(c4 c4Var, m00 m00Var) {
        cg cgVar = c4Var.b;
        return new Status(17, "API: ClientTelemetry.API is not available on this device. Connection failed with: ".concat(String.valueOf(m00Var)), m00Var.e, m00Var);
    }

    public static qn0 d(Context context) {
        qn0 qn0Var;
        HandlerThread handlerThread;
        synchronized (qq) {
            qn0Var = rr;
            if (qn0Var == null) {
                synchronized (ku2.g) {
                    try {
                        handlerThread = ku2.ii;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            ku2.ii = handlerThread2;
                            handlerThread2.start();
                            handlerThread = ku2.ii;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = mn0.b;
                qn0 qn0Var2 = new qn0(applicationContext, looper);
                rr = qn0Var2;
                qn0Var = qn0Var2;
            }
        }
        return qn0Var;
    }

    public final boolean a(m00 m00Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        mn0 mn0Var = this.f;
        Context context = this.e;
        mn0Var.getClass();
        synchronized (qq0.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = qq0.c;
            if (context2 == null || (bool = qq0.d) == null || context2 != applicationContext) {
                qq0.d = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                qq0.d = Boolean.valueOf(zIsInstantApp);
                qq0.c = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = m00Var.d;
            if (i2 == 0 || (activity = m00Var.e) == null) {
                Intent intentA = mn0Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = m00Var.d;
                int i4 = GoogleApiActivity.d;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                mn0Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, vm2.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final cm2 c(um2 um2Var) {
        c4 c4Var = um2Var.e;
        ConcurrentHashMap concurrentHashMap = this.jj;
        cm2 cm2Var = (cm2) concurrentHashMap.get(c4Var);
        if (cm2Var == null) {
            cm2Var = new cm2(this, um2Var);
            concurrentHashMap.put(c4Var, cm2Var);
        }
        if (cm2Var.b.ii()) {
            this.ll.add(c4Var);
        }
        cm2Var.mm();
        return cm2Var;
    }

    public final void e(m00 m00Var, int i) {
        if (a(m00Var, i)) {
            return;
        }
        xm2 xm2Var = this.mm;
        xm2Var.sendMessage(xm2Var.obtainMessage(5, i, 0, m00Var));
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
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 cm2, still in use, count: 2, list:
          (r2v6 cm2) from 0x0387: IGET (r2v6 cm2) A[WRAPPED] (LINE:904) cm2.g int
          (r2v6 cm2) from 0x038d: PHI (r2 I:??) = (r2v3 cm2), (r2v6 cm2) binds: [B:209:0x038c, B:272:0x038d] A[DONT_GENERATE, DONT_INLINE]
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qn0.handleMessage(android.os.Message):boolean");
    }
}
