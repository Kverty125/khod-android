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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 extends le {
    public final ContextWrapper b1;
    public volatile byte b2;
    public volatile xn2 b3;
    public volatile nk2 c0;
    public volatile ScheduledExecutorService c1;

    public sp2(aa0 aa0Var, ContextWrapper contextWrapper, ke keVar) {
        super(aa0Var, contextWrapper, keVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }

    @Override // defpackage.le
    public final void a(on onVar, ue ueVar) {
        d1(3, new ai0(ueVar, (byte) 3), new es(this, onVar, ueVar, (byte) 5));
    }

    @Override // defpackage.le
    public final void b() {
        synchronized (this) {
            d0(27);
            try {
                try {
                    if (this.c0 != null && this.b3 != null) {
                        qo2.g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.b1.unbindService(this.c0);
                        this.c0 = new nk2(this, (byte) 1);
                    }
                    this.b3 = null;
                    if (this.c1 != null) {
                        this.c1.shutdownNow();
                        this.c1 = null;
                    }
                } catch (RuntimeException unused) {
                    qo2.h("BillingClientTesting");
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

    public final dq2 c2(int i) {
        if (!c1()) {
            int i2 = qo2.a;
            Log.isLoggable("BillingClientTesting", 5);
            c3(94, 28, cq2.a("Billing Override Service connection is disconnected.", -1));
            return new bq2(0);
        }
        ip2 ip2Var = new ip2(i, this);
        hu2 hu2Var = new hu2();
        hu2Var.c = new tu2();
        ou2 ou2Var = new ou2(hu2Var);
        hu2Var.b = ou2Var;
        hu2Var.a = ip2.class;
        try {
            ip2Var.d(hu2Var);
            hu2Var.a = "billingOverrideService.getBillingOverride";
            return ou2Var;
        } catch (Exception e) {
            ou2Var.c(e);
            return ou2Var;
        }
    }

    public final void c3(int i, int i2, eg egVar) {
        int i3 = up2.a;
        rs2 rs2VarB = up2.b(i, i2, egVar, null, dt2.d);
        Objects.requireNonNull(rs2VarB, "ApiFailure should not be null");
        this.h.pp(rs2VarB);
    }

    @Override // defpackage.le
    public final eg d(Activity activity, te teVar) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) c2(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            c3(102, 28, cq2.ss);
            qo2.h("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            c3(95, 28, cq2.ss);
            qo2.h("BillingClientTesting");
        }
        if (iIntValue > 0) {
            eg egVarA = cq2.a("Billing override value was set by a license tester.", iIntValue);
            c3(93, 2, egVarA);
            c0(egVarA);
            return egVarA;
        }
        try {
            return super.d(activity, teVar);
        } catch (Exception unused2) {
            eg egVar = cq2.h;
            c3(103, 2, egVar);
            qo2.h("BillingClientTesting");
            return egVar;
        }
    }

    public final void d0(int i) {
        int i2 = up2.a;
        zs2 zs2VarC = up2.c(i, dt2.d);
        Objects.requireNonNull(zs2VarC, "ApiSuccess should not be null");
        ii2 ii2Var = this.h;
        ii2Var.getClass();
        try {
            ii2Var.vv(zs2VarC, (gt2) ii2Var.c);
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void d1(int i, i10 i10Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        dq2 dq2VarC2 = c2(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (this.c1 == null) {
                this.c1 = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.c1;
        }
        if (!dq2VarC2.isDone()) {
            fq2 fq2Var = new fq2();
            fq2Var.jj = dq2VarC2;
            lb lbVar = new lb();
            lbVar.d = fq2Var;
            fq2Var.kk = scheduledExecutorService.schedule(lbVar, 28500L, timeUnit);
            dq2VarC2.b(lbVar, qp2.c);
            dq2VarC2 = fq2Var;
        }
        pp2 pp2Var = new pp2(this, i, i10Var, runnable);
        dq2VarC2.b(new tp2(dq2VarC2, pp2Var, (byte) 0), h());
    }

    @Override // defpackage.le
    public final void e(kn1 kn1Var, q5 q5Var) {
        d1(7, new ai0(q5Var, (byte) 2), new es(this, kn1Var, q5Var, (byte) 4));
    }

    @Override // defpackage.le
    public final void g(cg cgVar) {
        synchronized (this) {
            if (c1()) {
                qo2.g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                d0(26);
            } else {
                int i = 1;
                if (this.b2 == 1) {
                    int i2 = qo2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                } else if (this.b2 == 3) {
                    int i3 = qo2.a;
                    Log.isLoggable("BillingClientTesting", 5);
                    c3(38, 26, cq2.a("Billing Override Service connection is disconnected.", -1));
                } else {
                    this.b2 = (byte) 1;
                    qo2.g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.c0 = new nk2(this, (byte) 1);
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
                                    qo2.g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    Log.isLoggable("BillingClientTesting", 5);
                                }
                            }
                            i = 39;
                        }
                    }
                    this.b2 = (byte) 0;
                    qo2.g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    c3(i, 26, cq2.a("Billing Override Service unavailable on device.", 2));
                }
            }
        }
        ww(cgVar, 0);
    }

    public sp2(aa0 aa0Var, ContextWrapper contextWrapper, zf zfVar, ke keVar) {
        super(aa0Var, contextWrapper, zfVar, keVar);
        this.b2 = (byte) 0;
        this.b1 = contextWrapper;
    }
}
