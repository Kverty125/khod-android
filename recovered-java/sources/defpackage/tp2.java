package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.internal.a;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tp2 implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public final Object e;

    public /* synthetic */ tp2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    private final void a() {
        synchronized (((xr2) this.e).d) {
            ((vd1) ((xr2) this.e).f).a((vu2) this.d);
        }
    }

    private final void b() {
        synchronized (((xr2) this.e).d) {
            yd1 yd1Var = (yd1) ((xr2) this.e).f;
            Exception excB = ((vu2) this.d).b();
            no1.g(excB);
            yd1Var.ll(excB);
        }
    }

    private final void c() {
        synchronized (((xr2) this.e).d) {
            ((be1) ((xr2) this.e).f).f(((vu2) this.d).c());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thD;
        w21 w21Var;
        ep0 ep0Var;
        int i = 0;
        oi2 oi2Var = null;
        switch (this.c) {
            case 0:
                pp2 pp2Var = (pp2) this.e;
                dq2 dq2Var = (dq2) this.d;
                if ((dq2Var instanceof np2) && (thD = ((np2) dq2Var).d()) != null) {
                    pp2Var.a(thD);
                    return;
                }
                try {
                    if (!dq2Var.isDone()) {
                        throw new IllegalStateException(s40.g3("Future was expected to be done: %s", dq2Var));
                    }
                    while (true) {
                        try {
                            Object obj = dq2Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            sp2 sp2Var = pp2Var.c;
                            if (iIntValue <= 0) {
                                pp2Var.b.run();
                                return;
                            }
                            byte b = pp2Var.d;
                            eg egVarA = cq2.a("Billing override value was set by a license tester.", num.intValue());
                            sp2Var.c3(93, b, egVarA);
                            pp2Var.a.accept(egVarA);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i == 0) {
                                throw th;
                            }
                            Thread.currentThread().interrupt();
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    pp2Var.a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    pp2Var.a(th2);
                    return;
                }
                break;
            case 1:
                in inVar = (in) this.d;
                i iVar = (i) this.e;
                y21 y21Var = iVar.e;
                if (y21Var != null && (w21Var = y21Var.e) != null) {
                    w21Var.g(y21Var);
                }
                View view = (View) iVar.jj;
                if (view != null && view.getWindowToken() != null) {
                    if (inVar.b()) {
                        iVar.uu = inVar;
                    } else if (inVar.f != null) {
                        inVar.d(0, 0, false, false);
                        iVar.uu = inVar;
                    }
                }
                iVar.ww = null;
                return;
            case 2:
                ((m0) this.d).c = this.e;
                return;
            case 3:
                ((Application) this.d).unregisterActivityLifecycleCallbacks((m0) this.e);
                return;
            case 4:
                Object obj2 = this.e;
                Object obj3 = this.d;
                try {
                    Method method = n0.d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        n0.e.invoke(obj3, obj2, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable th3) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th3);
                    return;
                }
            case 5:
                d71 d71Var = (d71) this.d;
                Typeface typeface = (Typeface) this.e;
                r6 r6Var = (r6) d71Var.c;
                if (r6Var != null) {
                    r6Var.b(typeface);
                    return;
                }
                return;
            case 6:
                by0 by0VarC = by0.c();
                int i2 = v50.d;
                oi2 oi2Var2 = (oi2) this.d;
                by0VarC.getClass();
                ((v50) this.e).a.c(oi2Var2);
                return;
            case 7:
                ((hn) this.d).a3((do0) this.e);
                return;
            case 8:
                ru0 ru0Var = (ru0) this.e;
                r20 r20Var = ru0Var.e;
                while (true) {
                    try {
                        ((Runnable) this.d).run();
                    } catch (Throwable th4) {
                        en2.pp(hb0.c, th4);
                    }
                    Runnable runnablePp = ru0Var.pp();
                    if (runnablePp == null) {
                        return;
                    }
                    this.d = runnablePp;
                    i++;
                    if (i >= 16 && r20Var.oo()) {
                        r20Var.mm(ru0Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 9:
                ((ai0) this.d).accept(this.e);
                return;
            case 10:
                ((hn) this.e).a3((zd0) this.d);
                return;
            case 11:
                try {
                    ((Runnable) this.e).run();
                    synchronized (((x4) this.d).f) {
                        ((x4) this.d).a();
                        break;
                    }
                    return;
                } catch (Throwable th5) {
                    synchronized (((x4) this.d).f) {
                        ((x4) this.d).a();
                        throw th5;
                    }
                }
            case 12:
                hm1 hm1Var = ((j42) this.e).c.f;
                String str = (String) this.d;
                synchronized (hm1Var.kk) {
                    vi2 vi2VarC = hm1Var.c(str);
                    if (vi2VarC != null) {
                        oi2Var = vi2VarC.e;
                    }
                }
                if (oi2Var == null || !oi2Var.b()) {
                    return;
                }
                synchronized (((j42) this.e).e) {
                    ((j42) this.e).h.put(qq0.pp(oi2Var), oi2Var);
                    j42 j42Var = (j42) this.e;
                    ((j42) this.e).ii.put(qq0.pp(oi2Var), xh2.a(j42Var.jj, oi2Var, (yd0) j42Var.d.d, j42Var));
                    break;
                }
                return;
            case 13:
                if (((kc2) this.d).f) {
                    return;
                }
                ((lc2) this.e).a((kc2) this.d);
                ((kc2) this.d).c.postDelayed(this, 60000L);
                return;
            case 14:
                if (((ai2) this.e).c.c instanceof ll) {
                    return;
                }
                try {
                    mi0 mi0Var = (mi0) ((aw1) this.d).get();
                    if (mi0Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + ((ai2) this.e).e.c + ") but did not provide ForegroundInfo");
                    }
                    by0 by0VarC2 = by0.c();
                    int i3 = ai2.ii;
                    by0VarC2.getClass();
                    ai2 ai2Var = (ai2) this.e;
                    aw1 aw1Var = ai2Var.c;
                    ci2 ci2Var = ai2Var.g;
                    Context context = ai2Var.d;
                    UUID uuid = ai2Var.f.d.a;
                    aw1 aw1Var2 = new aw1();
                    ci2Var.a.f(new bi2(ci2Var, aw1Var2, uuid, mi0Var, context));
                    aw1Var.ll(aw1Var2);
                    return;
                } catch (Throwable th6) {
                    ((ai2) this.e).c.kk(th6);
                    return;
                }
            case 15:
                if (((vi2) this.e).qq.c instanceof ll) {
                    return;
                }
                try {
                    ((aw1) this.d).get();
                    by0 by0VarC3 = by0.c();
                    String str2 = vi2.ss;
                    by0VarC3.getClass();
                    vi2 vi2Var = (vi2) this.e;
                    vi2Var.qq.ll(vi2Var.f.d());
                    return;
                } catch (Throwable th7) {
                    ((vi2) this.e).qq.kk(th7);
                    return;
                }
            case 16:
                vi2 vi2Var2 = (vi2) this.e;
                try {
                    try {
                        wv0 wv0Var = (wv0) vi2Var2.qq.get();
                        if (wv0Var == null) {
                            by0.c().a(vi2.ss, vi2Var2.e.c + " returned a null result. Treating it as a failure.");
                        } else {
                            by0 by0VarC4 = by0.c();
                            String str3 = vi2.ss;
                            wv0Var.toString();
                            by0VarC4.getClass();
                            vi2Var2.h = wv0Var;
                        }
                    } catch (Throwable th8) {
                        vi2Var2.b();
                        throw th8;
                    }
                    break;
                } catch (InterruptedException e3) {
                    e = e3;
                    by0.c().b(vi2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                } catch (CancellationException unused2) {
                    by0 by0VarC5 = by0.c();
                    String str4 = vi2.ss;
                    by0VarC5.getClass();
                } catch (ExecutionException e4) {
                    e = e4;
                    by0.c().b(vi2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                }
                vi2Var2.b();
                return;
            case 17:
                m00 m00Var = (m00) this.d;
                mq mqVar = (mq) this.e;
                a aVar = (a) mqVar.d;
                cm2 cm2Var = (cm2) ((qn0) mqVar.h).jj.get((c4) mqVar.e);
                if (cm2Var != null) {
                    if (m00Var.d != 0) {
                        cm2Var.oo(m00Var, null);
                        return;
                    }
                    mqVar.c = true;
                    if (aVar.ii()) {
                        if (!mqVar.c || (ep0Var = (ep0) mqVar.f) == null) {
                            return;
                        }
                        aVar.d(ep0Var, (Set) mqVar.g);
                        return;
                    }
                    try {
                        aVar.d(null, aVar.ii() ? aVar.ww : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e5) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e5);
                        aVar.a("Failed to get service from broker.");
                        cm2Var.oo(new m00(10, null, null), null);
                        return;
                    }
                }
                return;
            case 18:
                le leVar = (le) this.d;
                ue ueVar = (ue) this.e;
                eg egVar = cq2.kk;
                leVar.a3(24, 3, egVar);
                ueVar.a(egVar);
                return;
            case 19:
                le leVar2 = (le) this.d;
                eg egVar2 = (eg) this.e;
                zf zfVar = (zf) leVar2.f.e;
                mq mqVar2 = leVar2.f;
                if (zfVar != null) {
                    ((zf) mqVar2.e).kk(egVar2, null);
                    return;
                } else {
                    int i4 = qo2.a;
                    Log.isLoggable("BillingClient", 5);
                    return;
                }
            case 20:
                Future future = (Future) this.d;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.e;
                future.cancel(true);
                int i5 = qo2.a;
                Log.isLoggable("BillingClient", 5);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 21:
                le leVar3 = (le) this.d;
                q5 q5Var = (q5) this.e;
                eg egVar3 = cq2.kk;
                leVar3.a3(24, 7, egVar3);
                ko2 ko2Var = no2.d;
                wo2 wo2Var = wo2.g;
                q5Var.ll(egVar3, new l11((Object) wo2Var, (Object) wo2Var, (byte) 8));
                return;
            case 22:
                le leVar4 = (le) this.d;
                ue ueVar2 = (ue) this.e;
                eg egVar4 = cq2.kk;
                leVar4.a3(24, 9, egVar4);
                ko2 ko2Var2 = no2.d;
                ueVar2.b(egVar4, wo2.g);
                return;
            case 23:
                try {
                    ((le) ((l11) this.d).e).a1.f((eg) this.e);
                    return;
                } catch (Throwable unused3) {
                    qo2.h("BillingClient");
                    return;
                }
            case 24:
                a();
                return;
            case 25:
                b();
                return;
            case 26:
                c();
                return;
            default:
                xr2 xr2Var = (xr2) this.e;
                vu2 vu2Var = (vu2) xr2Var.f;
                try {
                    vu2 vu2VarYy = ((d71) xr2Var.d).yy(((vu2) this.d).c());
                    w70 w70Var = vu2VarYy.b;
                    y4 y4Var = q52.b;
                    w70Var.f(new xr2((Executor) y4Var, (be1) xr2Var));
                    vu2VarYy.h();
                    w70Var.f(new xr2((Executor) y4Var, (yd1) xr2Var));
                    vu2VarYy.h();
                    w70Var.f(new xr2(y4Var, (ud1) xr2Var));
                    vu2VarYy.h();
                    return;
                } catch (CancellationException unused4) {
                    xr2Var.e();
                    return;
                } catch (ws1 e6) {
                    if (e6.getCause() instanceof Exception) {
                        xr2Var.ll((Exception) e6.getCause());
                        return;
                    } else {
                        vu2Var.e(e6);
                        return;
                    }
                } catch (Exception e7) {
                    vu2Var.e(e7);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.c) {
            case 0:
                ua2 ua2Var = new ua2(tp2.class.getSimpleName());
                pp2 pp2Var = (pp2) this.e;
                d60 d60Var = new d60();
                ((d60) ua2Var.f).d = d60Var;
                ua2Var.f = d60Var;
                d60Var.c = pp2Var;
                return ua2Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ tp2(Object obj, Object obj2, byte b, boolean z) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }
}
