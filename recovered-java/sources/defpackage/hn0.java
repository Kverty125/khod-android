package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hn0 implements yr1, nc1, kd0 {
    public final Context c;
    public final m50 e;
    public boolean f;
    public final mk1 ii;
    public final v50 jj;
    public final a00 kk;
    public Boolean mm;
    public final sb1 nn;
    public final c22 oo;
    public final c22 pp;
    public final HashMap d = new HashMap();
    public final Object g = new Object();
    public final qf2 h = new qf2();
    public final HashMap ll = new HashMap();

    static {
        ix0.d("GreedyScheduler");
    }

    public hn0(Context context, a00 a00Var, c22 c22Var, mk1 mk1Var, v50 v50Var, c22 c22Var2) {
        this.c = context;
        ag agVar = (ag) a00Var.g;
        this.e = new m50(this, agVar, (ap1) a00Var.e);
        c22 c22Var3 = new c22();
        c22Var3.c = agVar;
        c22Var3.d = v50Var;
        c22Var3.e = new Object();
        c22Var3.f = new LinkedHashMap();
        this.pp = c22Var3;
        this.oo = c22Var2;
        this.nn = new sb1(c22Var);
        this.kk = a00Var;
        this.ii = mk1Var;
        this.jj = v50Var;
    }

    @Override // defpackage.yr1
    public final void a(String str) {
        Runnable runnable;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        if (boolValueOf == null) {
            int i = kk1.a;
            Context context = this.c;
            context.getClass();
            this.kk.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = y3.a.a();
            } else {
                strA = null;
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, nf2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, null);
                    objInvoke.getClass();
                    if (objInvoke instanceof String) {
                        strA = (String) objInvoke;
                    } else {
                        int iMyPid = Process.myPid();
                        Object systemService = context.getSystemService("activity");
                        systemService.getClass();
                        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                        if (runningAppProcesses != null) {
                            Iterator<T> it = runningAppProcesses.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                            if (runningAppProcessInfo != null) {
                                strA = runningAppProcessInfo.processName;
                            }
                        }
                    }
                } catch (Throwable unused) {
                    ix0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(jq0.b(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            ix0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        ix0.c().getClass();
        m50 m50Var = this.e;
        if (m50Var != null && (runnable = (Runnable) m50Var.c.remove(str)) != null) {
            ((Handler) m50Var.b.d).removeCallbacks(runnable);
        }
        for (kx1 kx1Var : this.h.nn(str)) {
            this.pp.c(kx1Var);
            v50 v50Var = this.jj;
            v50Var.getClass();
            v50Var.ll(kx1Var, -512);
        }
    }

    @Override // defpackage.nc1
    public final void b(wf2 wf2Var, a10 a10Var) {
        lf2 lf2VarRr = sh2.rr(wf2Var);
        boolean z = a10Var instanceof y00;
        v50 v50Var = this.jj;
        c22 c22Var = this.pp;
        qf2 qf2Var = this.h;
        if (z) {
            if (qf2Var.c(lf2VarRr)) {
                return;
            }
            ix0 ix0VarC = ix0.c();
            lf2VarRr.toString();
            ix0VarC.getClass();
            kx1 kx1VarOo = qf2Var.oo(lf2VarRr);
            c22Var.a1(kx1VarOo);
            v50Var.getClass();
            v50Var.kk(kx1VarOo, null);
            return;
        }
        ix0 ix0VarC2 = ix0.c();
        lf2VarRr.toString();
        ix0VarC2.getClass();
        kx1 kx1VarMm = qf2Var.mm(lf2VarRr);
        if (kx1VarMm != null) {
            c22Var.c(kx1VarMm);
            int i = ((z00) a10Var).a;
            v50Var.getClass();
            v50Var.ll(kx1VarMm, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    @Override // defpackage.yr1
    public final void c(wf2... wf2VarArr) {
        long jMax;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        int i = 1;
        if (boolValueOf == null) {
            Context context = this.c;
            a00 a00Var = this.kk;
            int i2 = kk1.a;
            context.getClass();
            a00Var.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = y3.a.a();
            } else {
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, nf2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, null);
                    objInvoke.getClass();
                    if (objInvoke instanceof String) {
                        strA = (String) objInvoke;
                    } else {
                        int iMyPid = Process.myPid();
                        Object systemService = context.getSystemService("activity");
                        systemService.getClass();
                        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                        if (runningAppProcesses != null) {
                            Iterator<T> it = runningAppProcesses.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                            if (runningAppProcessInfo != null) {
                                strA = runningAppProcessInfo.processName;
                            } else {
                                strA = null;
                            }
                        } else {
                            strA = null;
                        }
                    }
                } catch (Throwable unused) {
                    ix0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(jq0.b(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            ix0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        HashSet<wf2> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = wf2VarArr.length;
        int i3 = 0;
        while (i3 < length) {
            wf2 wf2Var = wf2VarArr[i3];
            if (!this.h.c(sh2.rr(wf2Var))) {
                synchronized (this.g) {
                    lf2 lf2VarRr = sh2.rr(wf2Var);
                    gn0 gn0Var = (gn0) this.ll.get(lf2VarRr);
                    if (gn0Var == null) {
                        int i4 = wf2Var.kk;
                        Object obj = this.kk.e;
                        gn0Var = new gn0(System.currentTimeMillis(), i4);
                        this.ll.put(lf2VarRr, gn0Var);
                    }
                    jMax = (((long) Math.max((wf2Var.kk - gn0Var.a) - 5, 0)) * 30000) + gn0Var.b;
                }
                long jMax2 = Math.max(wf2Var.a(), jMax);
                Object obj2 = this.kk.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (wf2Var.b == i) {
                    if (jCurrentTimeMillis < jMax2) {
                        m50 m50Var = this.e;
                        if (m50Var != null) {
                            ag agVar = m50Var.b;
                            HashMap map = m50Var.c;
                            Runnable runnable = (Runnable) map.remove(wf2Var.a);
                            if (runnable != null) {
                                ((Handler) agVar.d).removeCallbacks(runnable);
                            }
                            an2 an2Var = new an2(m50Var, wf2Var, (byte) 6, false);
                            map.put(wf2Var.a, an2Var);
                            ((Handler) agVar.d).postDelayed(an2Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (wf2Var.b()) {
                        w00 w00Var = wf2Var.jj;
                        if (w00Var.c) {
                            ix0 ix0VarC = ix0.c();
                            wf2Var.toString();
                            ix0VarC.getClass();
                        } else if (w00Var.h.isEmpty()) {
                            hashSet.add(wf2Var);
                            hashSet2.add(wf2Var.a);
                        } else {
                            ix0 ix0VarC2 = ix0.c();
                            wf2Var.toString();
                            ix0VarC2.getClass();
                        }
                    } else if (!this.h.c(sh2.rr(wf2Var))) {
                        ix0.c().getClass();
                        qf2 qf2Var = this.h;
                        qf2Var.getClass();
                        kx1 kx1VarOo = qf2Var.oo(sh2.rr(wf2Var));
                        this.pp.a1(kx1VarOo);
                        v50 v50Var = this.jj;
                        v50Var.getClass();
                        v50Var.kk(kx1VarOo, null);
                    }
                }
            }
            i3++;
            i = 1;
        }
        synchronized (this.g) {
            if (!hashSet.isEmpty()) {
                TextUtils.join(",", hashSet2);
                ix0.c().getClass();
                for (wf2 wf2Var2 : hashSet) {
                    lf2 lf2VarRr2 = sh2.rr(wf2Var2);
                    if (!this.d.containsKey(lf2VarRr2)) {
                        this.d.put(lf2VarRr2, ff2.a(this.nn, wf2Var2, (ld0) this.oo.d, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.kd0
    public final void d(lf2 lf2Var, boolean z) {
        gr0 gr0Var;
        kx1 kx1VarMm = this.h.mm(lf2Var);
        if (kx1VarMm != null) {
            this.pp.c(kx1VarMm);
        }
        synchronized (this.g) {
            gr0Var = (gr0) this.d.remove(lf2Var);
        }
        if (gr0Var != null) {
            ix0 ix0VarC = ix0.c();
            Objects.toString(lf2Var);
            ix0VarC.getClass();
            gr0Var.kk(null);
        }
        if (z) {
            return;
        }
        synchronized (this.g) {
            this.ll.remove(lf2Var);
        }
    }

    @Override // defpackage.yr1
    public final boolean e() {
        return false;
    }
}
