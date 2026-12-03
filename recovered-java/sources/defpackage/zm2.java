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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zm2 extends je {
    public final ContextWrapper b1;
    public volatile byte b2;
    public volatile el2 b3;
    public volatile vh2 c0;
    public volatile ScheduledExecutorService c1;

    public zm2(q90 q90Var, ContextWrapper contextWrapper, ie ieVar) {
        super(q90Var, contextWrapper, ieVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }

    @Override // defpackage.je
    public final void a(on onVar, se seVar) {
        d1(3, new nh0(seVar, (byte) 3), new sr(this, onVar, seVar, (byte) 5));
    }

    @Override // defpackage.je
    public final void b() {
        synchronized (this) {
            d0(27);
            try {
                try {
                    if (this.c0 != null && this.b3 != null) {
                        xl2.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.b1.unbindService(this.c0);
                        this.c0 = new vh2(this, (byte) 1);
                    }
                    this.b3 = null;
                    if (this.c1 != null) {
                        this.c1.shutdownNow();
                        this.c1 = null;
                    }
                } catch (RuntimeException unused) {
                    xl2.h("BillingClientTesting");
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

    public final kn2 c2(int i) {
        if (!c1()) {
            int i2 = xl2.a;
            Log.isLoggable("BillingClientTesting", 5);
            c3(94, 28, jn2.a("Billing Override Service connection is disconnected.", -1));
            return new in2(0);
        }
        pm2 pm2Var = new pm2(i, this);
        or2 or2Var = new or2();
        or2Var.c = new as2();
        vr2 vr2Var = new vr2(or2Var);
        or2Var.b = vr2Var;
        or2Var.a = pm2.class;
        try {
            pm2Var.c(or2Var);
            or2Var.a = "billingOverrideService.getBillingOverride";
            return vr2Var;
        } catch (Exception e) {
            vr2Var.c(e);
            return vr2Var;
        }
    }

    public final void c3(int i, int i2, cg cgVar) {
        int i3 = bn2.a;
        yp2 yp2VarB = bn2.b(i, i2, cgVar, null, kq2.d);
        Objects.requireNonNull(yp2VarB, "ApiFailure should not be null");
        this.h.mm(yp2VarB);
    }

    @Override // defpackage.je
    public final cg d(Activity activity, re reVar) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) c2(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            c3(102, 28, jn2.ss);
            xl2.h("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            c3(95, 28, jn2.ss);
            xl2.h("BillingClientTesting");
        }
        if (iIntValue > 0) {
            cg cgVarA = jn2.a("Billing override value was set by a license tester.", iIntValue);
            c3(93, 2, cgVarA);
            c0(cgVarA);
            return cgVarA;
        }
        try {
            return super.d(activity, reVar);
        } catch (Exception unused2) {
            cg cgVar = jn2.h;
            c3(103, 2, cgVar);
            xl2.h("BillingClientTesting");
            return cgVar;
        }
    }

    public final void d0(int i) {
        int i2 = bn2.a;
        gq2 gq2VarC = bn2.c(i, kq2.d);
        Objects.requireNonNull(gq2VarC, "ApiSuccess should not be null");
        p01 p01Var = this.h;
        p01Var.getClass();
        try {
            p01Var.ss(gq2VarC, (nq2) p01Var.c);
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void d1(int i, b10 b10Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        kn2 kn2VarC2 = c2(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.c1 == null) {
                this.c1 = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.c1;
        }
        if (!kn2VarC2.isDone()) {
            mn2 mn2Var = new mn2();
            mn2Var.jj = kn2VarC2;
            jb jbVar = new jb();
            jbVar.d = mn2Var;
            mn2Var.kk = scheduledExecutorService.schedule(jbVar, 28500L, timeUnit);
            kn2VarC2.b(jbVar, xm2.c);
            kn2VarC2 = mn2Var;
        }
        wm2 wm2Var = new wm2(this, i, b10Var, runnable);
        kn2VarC2.b(new an2(kn2VarC2, wm2Var, (byte) 0), h());
    }

    @Override // defpackage.je
    public final void e(ol1 ol1Var, p5 p5Var) {
        d1(7, new nh0(p5Var, (byte) 2), new sr(this, ol1Var, p5Var, (byte) 4));
    }

    @Override // defpackage.je
    public final void g(ag agVar) {
        synchronized (this) {
            if (c1()) {
                xl2.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                d0(26);
            } else {
                byte b = 1;
                if (this.b2 == 1) {
                    int i = xl2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                } else if (this.b2 == 3) {
                    int i2 = xl2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                    c3(38, 26, jn2.a("Billing Override Service connection is disconnected.", -1));
                } else {
                    this.b2 = (byte) 1;
                    xl2.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.c0 = new vh2(this, b);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    ContextWrapper contextWrapper = this.b1;
                    List<ResolveInfo> listQueryIntentServices = contextWrapper.getPackageManager().queryIntentServices(intent, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        b = 41;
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
                                    xl2.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    Log.isLoggable("BillingClientTesting", 5);
                                }
                            }
                            b = 39;
                        }
                    }
                    this.b2 = (byte) 0;
                    xl2.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    c3(b, 26, jn2.a("Billing Override Service unavailable on device.", 2));
                }
            }
        }
        ww(agVar, 0);
    }

    public zm2(q90 q90Var, ContextWrapper contextWrapper, xf xfVar, ie ieVar) {
        super(q90Var, contextWrapper, xfVar, ieVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }
}
