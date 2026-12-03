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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class an2 implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public final Object e;

    public /* synthetic */ an2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    private final void a() {
        synchronized (((ep2) this.e).d) {
            ((mc1) ((ep2) this.e).f).a((cs2) this.d);
        }
    }

    private final void b() {
        synchronized (((ep2) this.e).d) {
            pc1 pc1Var = (pc1) ((ep2) this.e).f;
            Exception excB = ((cs2) this.d).b();
            j40.e(excB);
            pc1Var.ll(excB);
        }
    }

    private final void c() {
        synchronized (((ep2) this.e).d) {
            ((sc1) ((ep2) this.e).f).g(((cs2) this.d).c());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thD;
        z11 z11Var;
        qo0 qo0Var;
        int i = 0;
        wf2 wf2Var = null;
        switch (this.c) {
            case 0:
                wm2 wm2Var = (wm2) this.e;
                kn2 kn2Var = (kn2) this.d;
                if ((kn2Var instanceof um2) && (thD = ((um2) kn2Var).d()) != null) {
                    wm2Var.a(thD);
                    return;
                }
                try {
                    if (!kn2Var.isDone()) {
                        throw new IllegalStateException(gy1.h2("Future was expected to be done: %s", kn2Var));
                    }
                    while (true) {
                        try {
                            Object obj = kn2Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            zm2 zm2Var = wm2Var.c;
                            if (iIntValue <= 0) {
                                wm2Var.b.run();
                                return;
                            }
                            byte b = wm2Var.d;
                            cg cgVarA = jn2.a("Billing override value was set by a license tester.", num.intValue());
                            zm2Var.c3(93, b, cgVarA);
                            wm2Var.a.accept(cgVarA);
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
                    wm2Var.a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    wm2Var.a(th2);
                    return;
                }
                break;
            case 1:
                in inVar = (in) this.d;
                i iVar = (i) this.e;
                b21 b21Var = iVar.e;
                if (b21Var != null && (z11Var = b21Var.e) != null) {
                    z11Var.g(b21Var);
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
                ((l0) this.d).c = this.e;
                return;
            case 3:
                ((Application) this.d).unregisterActivityLifecycleCallbacks((l0) this.e);
                return;
            case 4:
                Object obj2 = this.e;
                Object obj3 = this.d;
                try {
                    Method method = m0.d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        m0.e.invoke(obj3, obj2, Boolean.FALSE);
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
                sb1 sb1Var = (sb1) this.d;
                Typeface typeface = (Typeface) this.e;
                q6 q6Var = (q6) sb1Var.c;
                if (q6Var != null) {
                    q6Var.b(typeface);
                    return;
                }
                return;
            case 6:
                ix0 ix0VarC = ix0.c();
                int i2 = m50.d;
                wf2 wf2Var2 = (wf2) this.d;
                ix0VarC.getClass();
                ((m50) this.e).a.c(wf2Var2);
                return;
            case 7:
                ((wm) this.d).a3((qn0) this.e);
                return;
            case 8:
                zt0 zt0Var = (zt0) this.e;
                i20 i20Var = zt0Var.e;
                while (true) {
                    try {
                        ((Runnable) this.d).run();
                    } catch (Throwable th4) {
                        gy1.a0(xa0.c, th4);
                    }
                    Runnable runnablePp = zt0Var.pp();
                    if (runnablePp == null) {
                        return;
                    }
                    this.d = runnablePp;
                    i++;
                    if (i >= 16 && i20Var.oo()) {
                        i20Var.mm(zt0Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 9:
                ((nh0) this.d).accept(this.e);
                return;
            case 10:
                ((wm) this.e).a3((md0) this.d);
                return;
            case 11:
                try {
                    ((Runnable) this.e).run();
                    synchronized (((w4) this.d).f) {
                        ((w4) this.d).a();
                        break;
                    }
                    return;
                } catch (Throwable th5) {
                    synchronized (((w4) this.d).f) {
                        ((w4) this.d).a();
                        throw th5;
                    }
                }
            case 12:
                mk1 mk1Var = ((v12) this.e).c.f;
                String str = (String) this.d;
                synchronized (mk1Var.kk) {
                    dg2 dg2VarC = mk1Var.c(str);
                    if (dg2VarC != null) {
                        wf2Var = dg2VarC.e;
                    }
                }
                if (wf2Var == null || !wf2Var.b()) {
                    return;
                }
                synchronized (((v12) this.e).e) {
                    ((v12) this.e).h.put(sh2.rr(wf2Var), wf2Var);
                    v12 v12Var = (v12) this.e;
                    ((v12) this.e).ii.put(sh2.rr(wf2Var), ff2.a(v12Var.jj, wf2Var, (ld0) v12Var.d.d, v12Var));
                    break;
                }
                return;
            case 13:
                if (((x92) this.d).f) {
                    return;
                }
                ((y92) this.e).a((x92) this.d);
                ((x92) this.d).c.postDelayed(this, 60000L);
                return;
            case 14:
                if (((if2) this.e).c.c instanceof ll) {
                    return;
                }
                try {
                    ai0 ai0Var = (ai0) ((cu1) this.d).get();
                    if (ai0Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + ((if2) this.e).e.c + ") but did not provide ForegroundInfo");
                    }
                    ix0 ix0VarC2 = ix0.c();
                    int i3 = if2.ii;
                    ix0VarC2.getClass();
                    if2 if2Var = (if2) this.e;
                    cu1 cu1Var = if2Var.c;
                    kf2 kf2Var = if2Var.g;
                    Context context = if2Var.d;
                    UUID uuid = if2Var.f.d.a;
                    cu1 cu1Var2 = new cu1();
                    kf2Var.a.f(new jf2(kf2Var, cu1Var2, uuid, ai0Var, context));
                    cu1Var.ll(cu1Var2);
                    return;
                } catch (Throwable th6) {
                    ((if2) this.e).c.kk(th6);
                    return;
                }
            case 15:
                if (((dg2) this.e).qq.c instanceof ll) {
                    return;
                }
                try {
                    ((cu1) this.d).get();
                    ix0 ix0VarC3 = ix0.c();
                    String str2 = dg2.ss;
                    ix0VarC3.getClass();
                    dg2 dg2Var = (dg2) this.e;
                    dg2Var.qq.ll(dg2Var.f.d());
                    return;
                } catch (Throwable th7) {
                    ((dg2) this.e).qq.kk(th7);
                    return;
                }
            case 16:
                dg2 dg2Var2 = (dg2) this.e;
                try {
                    try {
                        ev0 ev0Var = (ev0) dg2Var2.qq.get();
                        if (ev0Var == null) {
                            ix0.c().a(dg2.ss, dg2Var2.e.c + " returned a null result. Treating it as a failure.");
                        } else {
                            ix0 ix0VarC4 = ix0.c();
                            String str3 = dg2.ss;
                            ev0Var.toString();
                            ix0VarC4.getClass();
                            dg2Var2.h = ev0Var;
                        }
                    } catch (Throwable th8) {
                        dg2Var2.b();
                        throw th8;
                    }
                    break;
                } catch (InterruptedException e3) {
                    e = e3;
                    ix0.c().b(dg2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                } catch (CancellationException unused2) {
                    ix0 ix0VarC5 = ix0.c();
                    String str4 = dg2.ss;
                    ix0VarC5.getClass();
                } catch (ExecutionException e4) {
                    e = e4;
                    ix0.c().b(dg2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                }
                dg2Var2.b();
                return;
            case 17:
                f00 f00Var = (f00) this.d;
                jl jlVar = (jl) this.e;
                a aVar = (a) jlVar.d;
                jj2 jj2Var = (jj2) ((dn0) jlVar.h).jj.get((b4) jlVar.e);
                if (jj2Var != null) {
                    if (f00Var.d != 0) {
                        jj2Var.oo(f00Var, null);
                        return;
                    }
                    jlVar.c = true;
                    if (aVar.ii()) {
                        if (!jlVar.c || (qo0Var = (qo0) jlVar.f) == null) {
                            return;
                        }
                        aVar.d(qo0Var, (Set) jlVar.g);
                        return;
                    }
                    try {
                        aVar.d(null, aVar.ii() ? aVar.ww : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e5) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e5);
                        aVar.a("Failed to get service from broker.");
                        jj2Var.oo(new f00(10, null, null), null);
                        return;
                    }
                }
                return;
            case 18:
                je jeVar = (je) this.d;
                se seVar = (se) this.e;
                cg cgVar = jn2.kk;
                jeVar.a3(24, 3, cgVar);
                seVar.a(cgVar);
                return;
            case 19:
                je jeVar2 = (je) this.d;
                cg cgVar2 = (cg) this.e;
                xf xfVar = (xf) jeVar2.f.e;
                jl jlVar2 = jeVar2.f;
                if (xfVar != null) {
                    ((xf) jlVar2.e).kk(cgVar2, null);
                    return;
                } else {
                    int i4 = xl2.a;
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
                int i5 = xl2.a;
                Log.isLoggable("BillingClient", 5);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 21:
                je jeVar3 = (je) this.d;
                p5 p5Var = (p5) this.e;
                cg cgVar3 = jn2.kk;
                jeVar3.a3(24, 7, cgVar3);
                rl2 rl2Var = ul2.d;
                dm2 dm2Var = dm2.g;
                p5Var.ll(cgVar3, new zf2((Object) dm2Var, (Object) dm2Var, (byte) 7));
                return;
            case 22:
                je jeVar4 = (je) this.d;
                se seVar2 = (se) this.e;
                cg cgVar4 = jn2.kk;
                jeVar4.a3(24, 9, cgVar4);
                rl2 rl2Var2 = ul2.d;
                seVar2.b(cgVar4, dm2.g);
                return;
            case 23:
                try {
                    ((je) ((zf2) this.d).e).a1.f((cg) this.e);
                    return;
                } catch (Throwable unused3) {
                    xl2.h("BillingClient");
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
                ep2 ep2Var = (ep2) this.e;
                cs2 cs2Var = (cs2) ep2Var.f;
                try {
                    cs2 cs2VarYy = ((sb1) ep2Var.d).yy(((cs2) this.d).c());
                    o70 o70Var = cs2VarYy.b;
                    x4 x4Var = c32.b;
                    o70Var.f(new ep2((Executor) x4Var, (sc1) ep2Var));
                    cs2VarYy.h();
                    o70Var.f(new ep2((Executor) x4Var, (pc1) ep2Var));
                    cs2VarYy.h();
                    o70Var.f(new ep2(x4Var, (lc1) ep2Var));
                    cs2VarYy.h();
                    return;
                } catch (ar1 e6) {
                    if (e6.getCause() instanceof Exception) {
                        ep2Var.ll((Exception) e6.getCause());
                        return;
                    } else {
                        cs2Var.e(e6);
                        return;
                    }
                } catch (CancellationException unused4) {
                    ep2Var.f();
                    return;
                } catch (Exception e7) {
                    cs2Var.e(e7);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.c) {
            case 0:
                i82 i82Var = new i82(an2.class.getSimpleName());
                wm2 wm2Var = (wm2) this.e;
                qf2 qf2Var = new qf2();
                ((qf2) i82Var.f).d = qf2Var;
                i82Var.f = qf2Var;
                qf2Var.c = wm2Var;
                return i82Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ an2(Object obj, Object obj2, byte b, boolean z) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }
}
