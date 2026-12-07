package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yo2 extends je {
    public final ContextWrapper b1;
    public volatile byte b2;
    public volatile dn2 b3;
    public volatile tj2 c0;
    public volatile ScheduledExecutorService c1;

    public yo2(z90 z90Var, ContextWrapper contextWrapper, ie ieVar) {
        super(z90Var, contextWrapper, ieVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }

    @Override // defpackage.je
    public final void a(on onVar, se seVar) {
        d1(3, new zh0(seVar, (byte) 3), new cs(this, onVar, seVar, (byte) 5));
    }

    @Override // defpackage.je
    public final void b() {
        synchronized (this) {
            d0(27);
            try {
                try {
                    if (this.c0 != null && this.b3 != null) {
                        wn2.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.b1.unbindService(this.c0);
                        this.c0 = new tj2(this, (byte) 1);
                    }
                    this.b3 = null;
                    if (this.c1 != null) {
                        this.c1.shutdownNow();
                        this.c1 = null;
                    }
                } catch (RuntimeException unused) {
                    wn2.h("BillingClientTesting");
                }
                this.b2 = (byte) 3;
            } catch (Throwable th) {
                this.b2 = (byte) 3;
                throw th;
            }
        }
        super.b();
    }

    public final synchronized boolean c1() {
        return (this.b2 != 2 || this.b3 == null || this.c0 == null) ? false : true;
    }

    public final jp2 c2(int i) {
        if (!c1()) {
            int i2 = wn2.a;
            Log.isLoggable("BillingClientTesting", 5);
            c3(94, 28, ip2.a("Billing Override Service connection is disconnected.", -1));
            return new hp2(0);
        }
        oo2 oo2Var = new oo2(i, this);
        nt2 nt2Var = new nt2();
        nt2Var.c = new zt2();
        ut2 ut2Var = new ut2(nt2Var);
        nt2Var.b = ut2Var;
        nt2Var.a = oo2.class;
        try {
            oo2Var.d(nt2Var);
            nt2Var.a = "billingOverrideService.getBillingOverride";
            return ut2Var;
        } catch (Exception e) {
            ut2Var.c(e);
            return ut2Var;
        }
    }

    public final void c3(int i, int i2, cg cgVar) {
        int i3 = ap2.a;
        xr2 xr2VarB = ap2.b(i, i2, cgVar, null, js2.d);
        Objects.requireNonNull(xr2VarB, "ApiFailure should not be null");
        this.h.nn(xr2VarB);
    }

    @Override // defpackage.je
    public final cg d(Activity activity, re reVar) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) c2(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            c3(102, 28, ip2.ss);
            wn2.h("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            c3(95, 28, ip2.ss);
            wn2.h("BillingClientTesting");
        }
        if (iIntValue > 0) {
            cg cgVarA = ip2.a("Billing override value was set by a license tester.", iIntValue);
            c3(93, 2, cgVarA);
            c0(cgVarA);
            return cgVarA;
        }
        try {
            return super.d(activity, reVar);
        } catch (Exception unused2) {
            cg cgVar = ip2.h;
            c3(103, 2, cgVar);
            wn2.h("BillingClientTesting");
            return cgVar;
        }
    }

    public final void d0(int i) {
        int i2 = ap2.a;
        fs2 fs2VarC = ap2.c(i, js2.d);
        Objects.requireNonNull(fs2VarC, "ApiSuccess should not be null");
        oh2 oh2Var = this.h;
        oh2Var.getClass();
        try {
            oh2Var.tt(fs2VarC, (ms2) oh2Var.c);
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void d1(int i, h10 h10Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        jp2 jp2VarC2 = c2(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.c1 == null) {
                this.c1 = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.c1;
        }
        if (!jp2VarC2.isDone()) {
            lp2 lp2Var = new lp2();
            lp2Var.jj = jp2VarC2;
            jb jbVar = new jb();
            jbVar.d = lp2Var;
            lp2Var.kk = scheduledExecutorService.schedule(jbVar, 28500L, timeUnit);
            jp2VarC2.b(jbVar, wo2.c);
            jp2VarC2 = lp2Var;
        }
        vo2 vo2Var = new vo2(this, i, h10Var, runnable);
        jp2VarC2.b(new zo2(jp2VarC2, vo2Var, (byte) 0), h());
    }

    @Override // defpackage.je
    public final void e(en1 en1Var, p5 p5Var) {
        d1(7, new zh0(p5Var, (byte) 2), new cs(this, en1Var, p5Var, (byte) 4));
    }

    @Override // defpackage.je
    public final void g(ag agVar) {
        synchronized (this) {
            if (c1()) {
                wn2.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                d0(26);
            } else {
                int i = 1;
                if (this.b2 == 1) {
                    int i2 = wn2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                } else if (this.b2 == 3) {
                    int i3 = wn2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                    c3(38, 26, ip2.a("Billing Override Service connection is disconnected.", -1));
                } else {
                    this.b2 = (byte) 1;
                    wn2.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.c0 = new tj2(this, (byte) 1);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    ContextWrapper contextWrapper = this.b1;
                    List<ResolveInfo> listQueryIntentServices = contextWrapper.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        i = 41;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                Log.isLoggable("BillingClientTesting", 5);
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (contextWrapper.bindService(intent2, this.c0, 1)) {
                                    wn2.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    Log.isLoggable("BillingClientTesting", 5);
                                }
                            }
                            i = 39;
                        }
                    }
                    this.b2 = (byte) 0;
                    wn2.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    c3(i, 26, ip2.a("Billing Override Service unavailable on device.", 2));
                }
            }
        }
        ww(agVar, 0);
    }

    public yo2(z90 z90Var, ContextWrapper contextWrapper, xf xfVar, ie ieVar) {
        super(z90Var, contextWrapper, xfVar, ieVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }
}
