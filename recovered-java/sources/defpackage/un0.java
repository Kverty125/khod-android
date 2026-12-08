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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class un0 implements ut1, wd1, xd0 {
    public final Context c;
    public final v50 e;
    public boolean f;
    public final hm1 ii;
    public final fk1 jj;
    public final h00 kk;
    public Boolean mm;
    public final d71 nn;
    public final q42 oo;
    public final q42 pp;
    public final HashMap d = new HashMap();
    public final Object g = new Object();
    public final l11 h = new l11((byte) 9);
    public final HashMap ll = new HashMap();

    static {
        by0.d("GreedyScheduler");
    }

    public un0(Context context, h00 h00Var, q42 q42Var, hm1 hm1Var, fk1 fk1Var, q42 q42Var2) {
        this.c = context;
        cg cgVar = (cg) h00Var.g;
        this.e = new v50(this, cgVar, (wq1) h00Var.e);
        q42 q42Var3 = new q42();
        q42Var3.c = cgVar;
        q42Var3.d = fk1Var;
        q42Var3.e = new Object();
        q42Var3.f = new LinkedHashMap();
        this.pp = q42Var3;
        this.oo = q42Var2;
        this.nn = new d71(q42Var);
        this.kk = h00Var;
        this.ii = hm1Var;
        this.jj = fk1Var;
    }

    @Override // defpackage.ut1
    public final void a(String str) {
        Runnable runnable;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        if (boolValueOf == null) {
            int i = fm1.a;
            Context context = this.c;
            context.getClass();
            this.kk.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = z3.a.a();
            } else {
                strA = null;
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, fi2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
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
                    by0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(zq0.a(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            by0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        by0.c().getClass();
        v50 v50Var = this.e;
        if (v50Var != null && (runnable = (Runnable) v50Var.c.remove(str)) != null) {
            ((Handler) v50Var.b.d).removeCallbacks(runnable);
        }
        for (pz1 pz1Var : this.h.mm(str)) {
            this.pp.c(pz1Var);
            fk1 fk1Var = this.jj;
            fk1Var.getClass();
            fk1Var.b0(pz1Var, -512);
        }
    }

    @Override // defpackage.wd1
    public final void b(oi2 oi2Var, h10 h10Var) {
        di2 di2VarPp = qq0.pp(oi2Var);
        boolean z = h10Var instanceof f10;
        fk1 fk1Var = this.jj;
        q42 q42Var = this.pp;
        l11 l11Var = this.h;
        if (z) {
            if (l11Var.b(di2VarPp)) {
                return;
            }
            by0 by0VarC = by0.c();
            di2VarPp.toString();
            by0VarC.getClass();
            pz1 pz1VarNn = l11Var.nn(di2VarPp);
            q42Var.a1(pz1VarNn);
            fk1Var.getClass();
            fk1Var.a3(pz1VarNn, null);
            return;
        }
        by0 by0VarC2 = by0.c();
        di2VarPp.toString();
        by0VarC2.getClass();
        pz1 pz1VarLl = l11Var.ll(di2VarPp);
        if (pz1VarLl != null) {
            q42Var.c(pz1VarLl);
            int i = ((g10) h10Var).a;
            fk1Var.getClass();
            fk1Var.b0(pz1VarLl, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    @Override // defpackage.ut1
    public final void c(oi2... oi2VarArr) {
        long jMax;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        int i = 1;
        if (boolValueOf == null) {
            Context context = this.c;
            h00 h00Var = this.kk;
            int i2 = fm1.a;
            context.getClass();
            h00Var.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = z3.a.a();
            } else {
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, fi2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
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
                    by0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(zq0.a(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            by0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        HashSet<oi2> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = oi2VarArr.length;
        int i3 = 0;
        while (i3 < length) {
            oi2 oi2Var = oi2VarArr[i3];
            if (!this.h.b(qq0.pp(oi2Var))) {
                synchronized (this.g) {
                    di2 di2VarPp = qq0.pp(oi2Var);
                    tn0 tn0Var = (tn0) this.ll.get(di2VarPp);
                    if (tn0Var == null) {
                        int i4 = oi2Var.kk;
                        Object obj = this.kk.e;
                        tn0Var = new tn0(System.currentTimeMillis(), i4);
                        this.ll.put(di2VarPp, tn0Var);
                    }
                    jMax = (((long) Math.max((oi2Var.kk - tn0Var.a) - 5, 0)) * 30000) + tn0Var.b;
                }
                long jMax2 = Math.max(oi2Var.a(), jMax);
                Object obj2 = this.kk.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (oi2Var.b == i) {
                    if (jCurrentTimeMillis < jMax2) {
                        v50 v50Var = this.e;
                        if (v50Var != null) {
                            cg cgVar = v50Var.b;
                            HashMap map = v50Var.c;
                            Runnable runnable = (Runnable) map.remove(oi2Var.a);
                            if (runnable != null) {
                                ((Handler) cgVar.d).removeCallbacks(runnable);
                            }
                            tp2 tp2Var = new tp2(v50Var, oi2Var, (byte) 6, false);
                            map.put(oi2Var.a, tp2Var);
                            ((Handler) cgVar.d).postDelayed(tp2Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (oi2Var.b()) {
                        d10 d10Var = oi2Var.jj;
                        if (d10Var.c) {
                            by0 by0VarC = by0.c();
                            oi2Var.toString();
                            by0VarC.getClass();
                        } else if (d10Var.h.isEmpty()) {
                            hashSet.add(oi2Var);
                            hashSet2.add(oi2Var.a);
                        } else {
                            by0 by0VarC2 = by0.c();
                            oi2Var.toString();
                            by0VarC2.getClass();
                        }
                    } else if (!this.h.b(qq0.pp(oi2Var))) {
                        by0.c().getClass();
                        l11 l11Var = this.h;
                        l11Var.getClass();
                        pz1 pz1VarNn = l11Var.nn(qq0.pp(oi2Var));
                        this.pp.a1(pz1VarNn);
                        fk1 fk1Var = this.jj;
                        fk1Var.getClass();
                        fk1Var.a3(pz1VarNn, null);
                    }
                }
            }
            i3++;
            i = 1;
        }
        synchronized (this.g) {
            if (!hashSet.isEmpty()) {
                TextUtils.join(",", hashSet2);
                by0.c().getClass();
                for (oi2 oi2Var2 : hashSet) {
                    di2 di2VarPp2 = qq0.pp(oi2Var2);
                    if (!this.d.containsKey(di2VarPp2)) {
                        this.d.put(di2VarPp2, xh2.a(this.nn, oi2Var2, (yd0) this.oo.d, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.xd0
    public final void d(di2 di2Var, boolean z) {
        xr0 xr0Var;
        pz1 pz1VarLl = this.h.ll(di2Var);
        if (pz1VarLl != null) {
            this.pp.c(pz1VarLl);
        }
        synchronized (this.g) {
            xr0Var = (xr0) this.d.remove(di2Var);
        }
        if (xr0Var != null) {
            by0 by0VarC = by0.c();
            Objects.toString(di2Var);
            by0VarC.getClass();
            xr0Var.kk(null);
        }
        if (z) {
            return;
        }
        synchronized (this.g) {
            this.ll.remove(di2Var);
        }
    }

    @Override // defpackage.ut1
    public final boolean e() {
        return false;
    }
}
