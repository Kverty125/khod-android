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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bm1 {
    public static final String ll = xx0.d("Processor");
    public final Context b;
    public final g00 c;
    public final a42 d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet ii = new HashSet();
    public final ArrayList jj = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object kk = new Object();
    public final HashMap h = new HashMap();

    public bm1(Context context, g00 g00Var, a42 a42Var, WorkDatabase workDatabase) {
        this.b = context;
        this.c = g00Var;
        this.d = a42Var;
        this.e = workDatabase;
    }

    public static boolean d(bi2 bi2Var, int i) {
        if (bi2Var == null) {
            xx0.c().getClass();
            return false;
        }
        bi2Var.rr = i;
        bi2Var.h();
        bi2Var.qq.cancel(true);
        if (bi2Var.f == null || !(bi2Var.qq.c instanceof ll)) {
            Objects.toString(bi2Var.e);
            xx0.c().getClass();
        } else {
            bi2Var.f.e(i);
        }
        xx0.c().getClass();
        return true;
    }

    public final void a(wd0 wd0Var) {
        synchronized (this.kk) {
            this.jj.add(wd0Var);
        }
    }

    public final bi2 b(String str) {
        bi2 bi2Var = (bi2) this.f.remove(str);
        boolean z = bi2Var != null;
        if (!z) {
            bi2Var = (bi2) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.kk) {
                if (this.f.isEmpty()) {
                    Context context = this.b;
                    String str2 = t32.ll;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.b.startService(intent);
                    } catch (Throwable th) {
                        xx0.c().b(ll, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.a = null;
                    }
                }
            }
        }
        return bi2Var;
    }

    public final bi2 c(String str) {
        bi2 bi2Var = (bi2) this.f.get(str);
        return bi2Var == null ? (bi2) this.g.get(str) : bi2Var;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.kk) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(wd0 wd0Var) {
        synchronized (this.kk) {
            this.jj.remove(wd0Var);
        }
    }

    public final void g(String str, li0 li0Var) {
        synchronized (this.kk) {
            xx0.c().getClass();
            bi2 bi2Var = (bi2) this.g.remove(str);
            if (bi2Var != null) {
                if (this.a == null) {
                    PowerManager.WakeLock wakeLockA = nf2.a(this.b, "ProcessorForegroundLck");
                    this.a = wakeLockA;
                    wakeLockA.acquire();
                }
                this.f.put(str, bi2Var);
                this.b.startForegroundService(t32.c(this.b, pq0.pp(bi2Var.e), li0Var));
            }
        }
    }

    public final boolean h(bz1 bz1Var, lm1 lm1Var) {
        jh2 jh2Var = bz1Var.a;
        final String str = jh2Var.a;
        final ArrayList arrayList = new ArrayList();
        uh2 uh2Var = (uh2) this.e.nn(new Callable() { // from class: am1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WorkDatabase workDatabase = this.a.e;
                xh2 xh2VarUu = workDatabase.uu();
                String str2 = str;
                arrayList.addAll(xh2VarUu.g(str2));
                return workDatabase.tt().ii(str2);
            }
        });
        byte b = 1;
        if (uh2Var == null) {
            xx0 xx0VarC = xx0.c();
            jh2Var.toString();
            xx0VarC.getClass();
            ((br1) this.d.f).execute(new pb1(this, jh2Var, b));
            return false;
        }
        synchronized (this.kk) {
            if (e(str)) {
                Set set = (Set) this.h.get(str);
                if (((bz1) set.iterator().next()).a.b == jh2Var.b) {
                    set.add(bz1Var);
                    xx0 xx0VarC2 = xx0.c();
                    jh2Var.toString();
                    xx0VarC2.getClass();
                } else {
                    ((br1) this.d.f).execute(new pb1(this, jh2Var, b));
                }
                return false;
            }
            if (uh2Var.tt != jh2Var.b) {
                ((br1) this.d.f).execute(new pb1(this, jh2Var, b));
                return false;
            }
            Context context = this.b;
            g00 g00Var = this.c;
            a42 a42Var = this.d;
            WorkDatabase workDatabase = this.e;
            tb tbVar = new tb();
            tbVar.c = context.getApplicationContext();
            tbVar.e = a42Var;
            tbVar.d = this;
            tbVar.f = g00Var;
            tbVar.g = workDatabase;
            tbVar.h = uh2Var;
            tbVar.ii = arrayList;
            bi2 bi2Var = new bi2(tbVar);
            tv1 tv1Var = bi2Var.pp;
            tv1Var.a(new g9((Object) this, (Object) tv1Var, (Object) bi2Var, (byte) 17), (br1) this.d.f);
            this.g.put(str, bi2Var);
            HashSet hashSet = new HashSet();
            hashSet.add(bz1Var);
            this.h.put(str, hashSet);
            ((w4) this.d.c).execute(bi2Var);
            xx0 xx0VarC3 = xx0.c();
            jh2Var.toString();
            xx0VarC3.getClass();
            return true;
        }
    }
}
