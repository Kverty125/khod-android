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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tn0 implements ot1, rd1, wd0 {
    public final Context c;
    public final u50 e;
    public boolean f;
    public final bm1 ii;
    public final ak1 jj;
    public final g00 kk;
    public Boolean mm;
    public final y61 nn;
    public final a42 oo;
    public final a42 pp;
    public final HashMap d = new HashMap();
    public final Object g = new Object();
    public final c60 h = new c60((byte) 9);
    public final HashMap ll = new HashMap();

    static {
        xx0.d("GreedyScheduler");
    }

    public tn0(Context context, g00 g00Var, a42 a42Var, bm1 bm1Var, ak1 ak1Var, a42 a42Var2) {
        this.c = context;
        ag agVar = (ag) g00Var.g;
        this.e = new u50(this, agVar, (qq1) g00Var.e);
        a42 a42Var3 = new a42();
        a42Var3.c = agVar;
        a42Var3.d = ak1Var;
        a42Var3.e = new Object();
        a42Var3.f = new LinkedHashMap();
        this.pp = a42Var3;
        this.oo = a42Var2;
        this.nn = new y61(a42Var);
        this.kk = g00Var;
        this.ii = bm1Var;
        this.jj = ak1Var;
    }

    @Override // defpackage.ot1
    public final void a(String str) {
        Runnable runnable;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        if (boolValueOf == null) {
            int i = zl1.a;
            Context context = this.c;
            context.getClass();
            this.kk.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = y3.a.a();
            } else {
                strA = null;
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, lh2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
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
                    xx0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(yq0.a(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            xx0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        xx0.c().getClass();
        u50 u50Var = this.e;
        if (u50Var != null && (runnable = (Runnable) u50Var.c.remove(str)) != null) {
            ((Handler) u50Var.b.d).removeCallbacks(runnable);
        }
        for (bz1 bz1Var : this.h.kk(str)) {
            this.pp.c(bz1Var);
            ak1 ak1Var = this.jj;
            ak1Var.getClass();
            ak1Var.b0(bz1Var, -512);
        }
    }

    @Override // defpackage.rd1
    public final void b(uh2 uh2Var, g10 g10Var) {
        jh2 jh2VarPp = pq0.pp(uh2Var);
        boolean z = g10Var instanceof e10;
        ak1 ak1Var = this.jj;
        a42 a42Var = this.pp;
        c60 c60Var = this.h;
        if (z) {
            if (c60Var.d(jh2VarPp)) {
                return;
            }
            xx0 xx0VarC = xx0.c();
            jh2VarPp.toString();
            xx0VarC.getClass();
            bz1 bz1VarMm = c60Var.mm(jh2VarPp);
            a42Var.a1(bz1VarMm);
            ak1Var.getClass();
            ak1Var.a3(bz1VarMm, null);
            return;
        }
        xx0 xx0VarC2 = xx0.c();
        jh2VarPp.toString();
        xx0VarC2.getClass();
        bz1 bz1VarJj = c60Var.jj(jh2VarPp);
        if (bz1VarJj != null) {
            a42Var.c(bz1VarJj);
            int i = ((f10) g10Var).a;
            ak1Var.getClass();
            ak1Var.b0(bz1VarJj, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    @Override // defpackage.ot1
    public final void c(uh2... uh2VarArr) {
        long jMax;
        String strA;
        Object next;
        Boolean boolValueOf = this.mm;
        int i = 1;
        if (boolValueOf == null) {
            Context context = this.c;
            g00 g00Var = this.kk;
            int i2 = zl1.a;
            context.getClass();
            g00Var.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                strA = y3.a.a();
            } else {
                try {
                    Method declaredMethod = Class.forName("android.app.ActivityThread", false, lh2.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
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
                    xx0.c().getClass();
                }
            }
            boolValueOf = Boolean.valueOf(yq0.a(strA, context.getApplicationInfo().processName));
            this.mm = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            xx0.c().getClass();
            return;
        }
        if (!this.f) {
            this.ii.a(this);
            this.f = true;
        }
        HashSet<uh2> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = uh2VarArr.length;
        int i3 = 0;
        while (i3 < length) {
            uh2 uh2Var = uh2VarArr[i3];
            if (!this.h.d(pq0.pp(uh2Var))) {
                synchronized (this.g) {
                    jh2 jh2VarPp = pq0.pp(uh2Var);
                    sn0 sn0Var = (sn0) this.ll.get(jh2VarPp);
                    if (sn0Var == null) {
                        int i4 = uh2Var.kk;
                        Object obj = this.kk.e;
                        sn0Var = new sn0(System.currentTimeMillis(), i4);
                        this.ll.put(jh2VarPp, sn0Var);
                    }
                    jMax = (((long) Math.max((uh2Var.kk - sn0Var.a) - 5, 0)) * 30000) + sn0Var.b;
                }
                long jMax2 = Math.max(uh2Var.a(), jMax);
                Object obj2 = this.kk.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (uh2Var.b == i) {
                    if (jCurrentTimeMillis < jMax2) {
                        u50 u50Var = this.e;
                        if (u50Var != null) {
                            ag agVar = u50Var.b;
                            HashMap map = u50Var.c;
                            Runnable runnable = (Runnable) map.remove(uh2Var.a);
                            if (runnable != null) {
                                ((Handler) agVar.d).removeCallbacks(runnable);
                            }
                            zo2 zo2Var = new zo2(u50Var, uh2Var, (byte) 6, false);
                            map.put(uh2Var.a, zo2Var);
                            ((Handler) agVar.d).postDelayed(zo2Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (uh2Var.b()) {
                        c10 c10Var = uh2Var.jj;
                        if (c10Var.c) {
                            xx0 xx0VarC = xx0.c();
                            uh2Var.toString();
                            xx0VarC.getClass();
                        } else if (c10Var.h.isEmpty()) {
                            hashSet.add(uh2Var);
                            hashSet2.add(uh2Var.a);
                        } else {
                            xx0 xx0VarC2 = xx0.c();
                            uh2Var.toString();
                            xx0VarC2.getClass();
                        }
                    } else if (!this.h.d(pq0.pp(uh2Var))) {
                        xx0.c().getClass();
                        c60 c60Var = this.h;
                        c60Var.getClass();
                        bz1 bz1VarMm = c60Var.mm(pq0.pp(uh2Var));
                        this.pp.a1(bz1VarMm);
                        ak1 ak1Var = this.jj;
                        ak1Var.getClass();
                        ak1Var.a3(bz1VarMm, null);
                    }
                }
            }
            i3++;
            i = 1;
        }
        synchronized (this.g) {
            if (!hashSet.isEmpty()) {
                TextUtils.join(",", hashSet2);
                xx0.c().getClass();
                for (uh2 uh2Var2 : hashSet) {
                    jh2 jh2VarPp2 = pq0.pp(uh2Var2);
                    if (!this.d.containsKey(jh2VarPp2)) {
                        this.d.put(jh2VarPp2, dh2.a(this.nn, uh2Var2, (xd0) this.oo.d, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.wd0
    public final void d(jh2 jh2Var, boolean z) {
        vr0 vr0Var;
        bz1 bz1VarJj = this.h.jj(jh2Var);
        if (bz1VarJj != null) {
            this.pp.c(bz1VarJj);
        }
        synchronized (this.g) {
            vr0Var = (vr0) this.d.remove(jh2Var);
        }
        if (vr0Var != null) {
            xx0 xx0VarC = xx0.c();
            Objects.toString(jh2Var);
            xx0VarC.getClass();
            vr0Var.kk(null);
        }
        if (z) {
            return;
        }
        synchronized (this.g) {
            this.ll.remove(jh2Var);
        }
    }

    @Override // defpackage.ot1
    public final boolean e() {
        return false;
    }
}
