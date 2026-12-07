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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zo2 implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;
    public final Object e;

    public /* synthetic */ zo2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    private final void a() {
        synchronized (((dr2) this.e).d) {
            ((qd1) ((dr2) this.e).f).a((bu2) this.d);
        }
    }

    private final void b() {
        synchronized (((dr2) this.e).d) {
            td1 td1Var = (td1) ((dr2) this.e).f;
            Exception excB = ((bu2) this.d).b();
            ho1.g(excB);
            td1Var.ll(excB);
        }
    }

    private final void c() {
        synchronized (((dr2) this.e).d) {
            ((wd1) ((dr2) this.e).f).f(((bu2) this.d).c());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thD;
        r21 r21Var;
        dp0 dp0Var;
        int i = 0;
        uh2 uh2Var = null;
        switch (this.c) {
            case 0:
                vo2 vo2Var = (vo2) this.e;
                jp2 jp2Var = (jp2) this.d;
                if ((jp2Var instanceof to2) && (thD = ((to2) jp2Var).d()) != null) {
                    vo2Var.a(thD);
                    return;
                }
                try {
                    if (!jp2Var.isDone()) {
                        throw new IllegalStateException(r40.g3("Future was expected to be done: %s", jp2Var));
                    }
                    while (true) {
                        try {
                            Object obj = jp2Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            yo2 yo2Var = vo2Var.c;
                            if (iIntValue <= 0) {
                                vo2Var.b.run();
                                return;
                            }
                            byte b = vo2Var.d;
                            cg cgVarA = ip2.a("Billing override value was set by a license tester.", num.intValue());
                            yo2Var.c3(93, b, cgVarA);
                            vo2Var.a.accept(cgVarA);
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
                    vo2Var.a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    vo2Var.a(th2);
                    return;
                }
                break;
            case 1:
                in inVar = (in) this.d;
                i iVar = (i) this.e;
                t21 t21Var = iVar.e;
                if (t21Var != null && (r21Var = t21Var.e) != null) {
                    r21Var.g(t21Var);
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
                y61 y61Var = (y61) this.d;
                Typeface typeface = (Typeface) this.e;
                q6 q6Var = (q6) y61Var.c;
                if (q6Var != null) {
                    q6Var.b(typeface);
                    return;
                }
                return;
            case 6:
                xx0 xx0VarC = xx0.c();
                int i2 = u50.d;
                uh2 uh2Var2 = (uh2) this.d;
                xx0VarC.getClass();
                ((u50) this.e).a.c(uh2Var2);
                return;
            case 7:
                ((fn) this.d).a3((co0) this.e);
                return;
            case 8:
                ou0 ou0Var = (ou0) this.e;
                q20 q20Var = ou0Var.e;
                while (true) {
                    try {
                        ((Runnable) this.d).run();
                    } catch (Throwable th4) {
                        km2.pp(gb0.c, th4);
                    }
                    Runnable runnablePp = ou0Var.pp();
                    if (runnablePp == null) {
                        return;
                    }
                    this.d = runnablePp;
                    i++;
                    if (i >= 16 && q20Var.oo()) {
                        q20Var.mm(ou0Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 9:
                ((zh0) this.d).accept(this.e);
                return;
            case 10:
                ((fn) this.e).a3((yd0) this.d);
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
                bm1 bm1Var = ((t32) this.e).c.f;
                String str = (String) this.d;
                synchronized (bm1Var.kk) {
                    bi2 bi2VarC = bm1Var.c(str);
                    if (bi2VarC != null) {
                        uh2Var = bi2VarC.e;
                    }
                }
                if (uh2Var == null || !uh2Var.b()) {
                    return;
                }
                synchronized (((t32) this.e).e) {
                    ((t32) this.e).h.put(pq0.pp(uh2Var), uh2Var);
                    t32 t32Var = (t32) this.e;
                    ((t32) this.e).ii.put(pq0.pp(uh2Var), dh2.a(t32Var.jj, uh2Var, (xd0) t32Var.d.d, t32Var));
                    break;
                }
                return;
            case 13:
                if (((tb2) this.d).f) {
                    return;
                }
                ((ub2) this.e).a((tb2) this.d);
                ((tb2) this.d).c.postDelayed(this, 60000L);
                return;
            case 14:
                if (((gh2) this.e).c.c instanceof ll) {
                    return;
                }
                try {
                    li0 li0Var = (li0) ((tv1) this.d).get();
                    if (li0Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + ((gh2) this.e).e.c + ") but did not provide ForegroundInfo");
                    }
                    xx0 xx0VarC2 = xx0.c();
                    int i3 = gh2.ii;
                    xx0VarC2.getClass();
                    gh2 gh2Var = (gh2) this.e;
                    tv1 tv1Var = gh2Var.c;
                    ih2 ih2Var = gh2Var.g;
                    Context context = gh2Var.d;
                    UUID uuid = gh2Var.f.d.a;
                    tv1 tv1Var2 = new tv1();
                    ih2Var.a.f(new hh2(ih2Var, tv1Var2, uuid, li0Var, context));
                    tv1Var.ll(tv1Var2);
                    return;
                } catch (Throwable th6) {
                    ((gh2) this.e).c.kk(th6);
                    return;
                }
            case 15:
                if (((bi2) this.e).qq.c instanceof ll) {
                    return;
                }
                try {
                    ((tv1) this.d).get();
                    xx0 xx0VarC3 = xx0.c();
                    String str2 = bi2.ss;
                    xx0VarC3.getClass();
                    bi2 bi2Var = (bi2) this.e;
                    bi2Var.qq.ll(bi2Var.f.d());
                    return;
                } catch (Throwable th7) {
                    ((bi2) this.e).qq.kk(th7);
                    return;
                }
            case 16:
                bi2 bi2Var2 = (bi2) this.e;
                try {
                    try {
                        tv0 tv0Var = (tv0) bi2Var2.qq.get();
                        if (tv0Var == null) {
                            xx0.c().a(bi2.ss, bi2Var2.e.c + " returned a null result. Treating it as a failure.");
                        } else {
                            xx0 xx0VarC4 = xx0.c();
                            String str3 = bi2.ss;
                            tv0Var.toString();
                            xx0VarC4.getClass();
                            bi2Var2.h = tv0Var;
                        }
                    } catch (Throwable th8) {
                        bi2Var2.b();
                        throw th8;
                    }
                    break;
                } catch (InterruptedException e3) {
                    e = e3;
                    xx0.c().b(bi2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                } catch (CancellationException unused2) {
                    xx0 xx0VarC5 = xx0.c();
                    String str4 = bi2.ss;
                    xx0VarC5.getClass();
                } catch (ExecutionException e4) {
                    e = e4;
                    xx0.c().b(bi2.ss, ((String) this.d) + " failed because it threw an exception/error", e);
                }
                bi2Var2.b();
                return;
            case 17:
                l00 l00Var = (l00) this.d;
                kq kqVar = (kq) this.e;
                a aVar = (a) kqVar.d;
                il2 il2Var = (il2) ((pn0) kqVar.h).jj.get((b4) kqVar.e);
                if (il2Var != null) {
                    if (l00Var.d != 0) {
                        il2Var.oo(l00Var, null);
                        return;
                    }
                    kqVar.c = true;
                    if (aVar.ii()) {
                        if (!kqVar.c || (dp0Var = (dp0) kqVar.f) == null) {
                            return;
                        }
                        aVar.d(dp0Var, (Set) kqVar.g);
                        return;
                    }
                    try {
                        aVar.d(null, aVar.ii() ? aVar.ww : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e5) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e5);
                        aVar.a("Failed to get service from broker.");
                        il2Var.oo(new l00(10, null, null), null);
                        return;
                    }
                }
                return;
            case 18:
                je jeVar = (je) this.d;
                se seVar = (se) this.e;
                cg cgVar = ip2.kk;
                jeVar.a3(24, 3, cgVar);
                seVar.a(cgVar);
                return;
            case 19:
                je jeVar2 = (je) this.d;
                cg cgVar2 = (cg) this.e;
                xf xfVar = (xf) jeVar2.f.e;
                kq kqVar2 = jeVar2.f;
                if (xfVar != null) {
                    ((xf) kqVar2.e).kk(cgVar2, null);
                    return;
                } else {
                    int i4 = wn2.a;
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
                int i5 = wn2.a;
                Log.isLoggable("BillingClient", 5);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 21:
                je jeVar3 = (je) this.d;
                p5 p5Var = (p5) this.e;
                cg cgVar3 = ip2.kk;
                jeVar3.a3(24, 7, cgVar3);
                qn2 qn2Var = tn2.d;
                co2 co2Var = co2.g;
                p5Var.ll(cgVar3, new h11((Object) co2Var, (Object) co2Var, (byte) 8));
                return;
            case 22:
                je jeVar4 = (je) this.d;
                se seVar2 = (se) this.e;
                cg cgVar4 = ip2.kk;
                jeVar4.a3(24, 9, cgVar4);
                qn2 qn2Var2 = tn2.d;
                seVar2.b(cgVar4, co2.g);
                return;
            case 23:
                try {
                    ((je) ((h11) this.d).e).a1.f((cg) this.e);
                    return;
                } catch (Throwable unused3) {
                    wn2.h("BillingClient");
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
                dr2 dr2Var = (dr2) this.e;
                bu2 bu2Var = (bu2) dr2Var.f;
                try {
                    bu2 bu2VarYy = ((y61) dr2Var.d).yy(((bu2) this.d).c());
                    v70 v70Var = bu2VarYy.b;
                    x4 x4Var = a52.b;
                    v70Var.f(new dr2((Executor) x4Var, (wd1) dr2Var));
                    bu2VarYy.h();
                    v70Var.f(new dr2((Executor) x4Var, (td1) dr2Var));
                    bu2VarYy.h();
                    v70Var.f(new dr2(x4Var, (pd1) dr2Var));
                    bu2VarYy.h();
                    return;
                } catch (CancellationException unused4) {
                    dr2Var.e();
                    return;
                } catch (qs1 e6) {
                    if (e6.getCause() instanceof Exception) {
                        dr2Var.ll((Exception) e6.getCause());
                        return;
                    } else {
                        bu2Var.e(e6);
                        return;
                    }
                } catch (Exception e7) {
                    bu2Var.e(e7);
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.c) {
            case 0:
                da2 da2Var = new da2(zo2.class.getSimpleName());
                vo2 vo2Var = (vo2) this.e;
                c60 c60Var = new c60();
                ((c60) da2Var.e).d = c60Var;
                da2Var.e = c60Var;
                c60Var.c = vo2Var;
                return da2Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zo2(Object obj, Object obj2, byte b, boolean z) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }
}
