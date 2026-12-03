package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mk1 {
    public static final String ll = ix0.d("Processor");
    public final Context b;
    public final a00 c;
    public final c22 d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet ii = new HashSet();
    public final ArrayList jj = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object kk = new Object();
    public final HashMap h = new HashMap();

    public mk1(Context context, a00 a00Var, c22 c22Var, WorkDatabase workDatabase) {
        this.b = context;
        this.c = a00Var;
        this.d = c22Var;
        this.e = workDatabase;
    }

    public static boolean d(dg2 dg2Var, int i) {
        if (dg2Var == null) {
            ix0.c().getClass();
            return false;
        }
        dg2Var.rr = i;
        dg2Var.h();
        dg2Var.qq.cancel(true);
        if (dg2Var.f == null || !(dg2Var.qq.c instanceof ll)) {
            Objects.toString(dg2Var.e);
            ix0.c().getClass();
        } else {
            dg2Var.f.e(i);
        }
        ix0.c().getClass();
        return true;
    }

    public final void a(kd0 kd0Var) {
        synchronized (this.kk) {
            this.jj.add(kd0Var);
        }
    }

    public final dg2 b(String str) {
        dg2 dg2Var = (dg2) this.f.remove(str);
        boolean z = dg2Var != null;
        if (!z) {
            dg2Var = (dg2) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.kk) {
                if (this.f.isEmpty()) {
                    Context context = this.b;
                    String str2 = v12.ll;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.b.startService(intent);
                    } catch (Throwable th) {
                        ix0.c().b(ll, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.a = null;
                    }
                }
            }
        }
        return dg2Var;
    }

    public final dg2 c(String str) {
        dg2 dg2Var = (dg2) this.f.get(str);
        return dg2Var == null ? (dg2) this.g.get(str) : dg2Var;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.kk) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(kd0 kd0Var) {
        synchronized (this.kk) {
            this.jj.remove(kd0Var);
        }
    }

    public final void g(String str, ai0 ai0Var) {
        synchronized (this.kk) {
            ix0.c().getClass();
            dg2 dg2Var = (dg2) this.g.remove(str);
            if (dg2Var != null) {
                if (this.a == null) {
                    PowerManager.WakeLock wakeLockA = td2.a(this.b, "ProcessorForegroundLck");
                    this.a = wakeLockA;
                    wakeLockA.acquire();
                }
                this.f.put(str, dg2Var);
                this.b.startForegroundService(v12.c(this.b, sh2.rr(dg2Var.e), ai0Var));
            }
        }
    }

    public final boolean h(kx1 kx1Var, wk1 wk1Var) {
        lf2 lf2Var = kx1Var.a;
        final String str = lf2Var.a;
        final ArrayList arrayList = new ArrayList();
        wf2 wf2Var = (wf2) this.e.nn(new Callable() { // from class: lk1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WorkDatabase workDatabase = this.a.e;
                zf2 zf2VarUu = workDatabase.uu();
                String str2 = str;
                arrayList.addAll(zf2VarUu.c(str2));
                return workDatabase.tt().ii(str2);
            }
        });
        byte b = 1;
        if (wf2Var == null) {
            ix0 ix0VarC = ix0.c();
            lf2Var.toString();
            ix0VarC.getClass();
            ((lp1) this.d.f).execute(new la1(this, lf2Var, b));
            return false;
        }
        synchronized (this.kk) {
            if (e(str)) {
                Set set = (Set) this.h.get(str);
                if (((kx1) set.iterator().next()).a.b == lf2Var.b) {
                    set.add(kx1Var);
                    ix0 ix0VarC2 = ix0.c();
                    lf2Var.toString();
                    ix0VarC2.getClass();
                } else {
                    ((lp1) this.d.f).execute(new la1(this, lf2Var, b));
                }
                return false;
            }
            if (wf2Var.tt != lf2Var.b) {
                ((lp1) this.d.f).execute(new la1(this, lf2Var, b));
                return false;
            }
            Context context = this.b;
            a00 a00Var = this.c;
            c22 c22Var = this.d;
            WorkDatabase workDatabase = this.e;
            tb tbVar = new tb();
            tbVar.c = context.getApplicationContext();
            tbVar.e = c22Var;
            tbVar.d = this;
            tbVar.f = a00Var;
            tbVar.g = workDatabase;
            tbVar.h = wf2Var;
            tbVar.ii = arrayList;
            dg2 dg2Var = new dg2(tbVar);
            cu1 cu1Var = dg2Var.pp;
            cu1Var.a(new g9((Object) this, (Object) cu1Var, (Object) dg2Var, (byte) 17), (lp1) this.d.f);
            this.g.put(str, dg2Var);
            HashSet hashSet = new HashSet();
            hashSet.add(kx1Var);
            this.h.put(str, hashSet);
            ((w4) this.d.c).execute(dg2Var);
            ix0 ix0VarC3 = ix0.c();
            lf2Var.toString();
            ix0VarC3.getClass();
            return true;
        }
    }
}
