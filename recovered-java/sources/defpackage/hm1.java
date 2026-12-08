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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hm1 {
    public static final String ll = by0.d("Processor");
    public final Context b;
    public final h00 c;
    public final q42 d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet ii = new HashSet();
    public final ArrayList jj = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object kk = new Object();
    public final HashMap h = new HashMap();

    public hm1(Context context, h00 h00Var, q42 q42Var, WorkDatabase workDatabase) {
        this.b = context;
        this.c = h00Var;
        this.d = q42Var;
        this.e = workDatabase;
    }

    public static boolean d(vi2 vi2Var, int i) {
        if (vi2Var == null) {
            by0.c().getClass();
            return false;
        }
        vi2Var.rr = i;
        vi2Var.h();
        vi2Var.qq.cancel(true);
        if (vi2Var.f == null || !(vi2Var.qq.c instanceof ll)) {
            Objects.toString(vi2Var.e);
            by0.c().getClass();
        } else {
            vi2Var.f.e(i);
        }
        by0.c().getClass();
        return true;
    }

    public final void a(xd0 xd0Var) {
        synchronized (this.kk) {
            this.jj.add(xd0Var);
        }
    }

    public final vi2 b(String str) {
        vi2 vi2Var = (vi2) this.f.remove(str);
        boolean z = vi2Var != null;
        if (!z) {
            vi2Var = (vi2) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.kk) {
                if (this.f.isEmpty()) {
                    Context context = this.b;
                    String str2 = j42.ll;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.b.startService(intent);
                    } catch (Throwable th) {
                        by0.c().b(ll, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.a = null;
                    }
                }
            }
        }
        return vi2Var;
    }

    public final vi2 c(String str) {
        vi2 vi2Var = (vi2) this.f.get(str);
        return vi2Var == null ? (vi2) this.g.get(str) : vi2Var;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.kk) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(xd0 xd0Var) {
        synchronized (this.kk) {
            this.jj.remove(xd0Var);
        }
    }

    public final void g(String str, mi0 mi0Var) {
        synchronized (this.kk) {
            by0.c().getClass();
            vi2 vi2Var = (vi2) this.g.remove(str);
            if (vi2Var != null) {
                if (this.a == null) {
                    PowerManager.WakeLock wakeLockA = hg2.a(this.b, "ProcessorForegroundLck");
                    this.a = wakeLockA;
                    wakeLockA.acquire();
                }
                this.f.put(str, vi2Var);
                this.b.startForegroundService(j42.c(this.b, qq0.pp(vi2Var.e), mi0Var));
            }
        }
    }

    public final boolean h(pz1 pz1Var, rm1 rm1Var) {
        di2 di2Var = pz1Var.a;
        final String str = di2Var.a;
        final ArrayList arrayList = new ArrayList();
        oi2 oi2Var = (oi2) this.e.nn(new Callable() { // from class: gm1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WorkDatabase workDatabase = this.a.e;
                ri2 ri2VarUu = workDatabase.uu();
                String str2 = str;
                arrayList.addAll(ri2VarUu.e(str2));
                return workDatabase.tt().ii(str2);
            }
        });
        byte b = 1;
        if (oi2Var == null) {
            by0 by0VarC = by0.c();
            di2Var.toString();
            by0VarC.getClass();
            ((hr1) this.d.f).execute(new ub1(this, di2Var, b));
            return false;
        }
        synchronized (this.kk) {
            if (e(str)) {
                Set set = (Set) this.h.get(str);
                if (((pz1) set.iterator().next()).a.b == di2Var.b) {
                    set.add(pz1Var);
                    by0 by0VarC2 = by0.c();
                    di2Var.toString();
                    by0VarC2.getClass();
                } else {
                    ((hr1) this.d.f).execute(new ub1(this, di2Var, b));
                }
                return false;
            }
            if (oi2Var.tt != di2Var.b) {
                ((hr1) this.d.f).execute(new ub1(this, di2Var, b));
                return false;
            }
            Context context = this.b;
            h00 h00Var = this.c;
            q42 q42Var = this.d;
            WorkDatabase workDatabase = this.e;
            vb vbVar = new vb();
            vbVar.c = context.getApplicationContext();
            vbVar.e = q42Var;
            vbVar.d = this;
            vbVar.f = h00Var;
            vbVar.g = workDatabase;
            vbVar.h = oi2Var;
            vbVar.ii = arrayList;
            vi2 vi2Var = new vi2(vbVar);
            aw1 aw1Var = vi2Var.pp;
            aw1Var.a(new i9((Object) this, (Object) aw1Var, (Object) vi2Var, (byte) 17), (hr1) this.d.f);
            this.g.put(str, vi2Var);
            HashSet hashSet = new HashSet();
            hashSet.add(pz1Var);
            this.h.put(str, hashSet);
            ((x4) this.d.c).execute(vi2Var);
            by0 by0VarC3 = by0.c();
            di2Var.toString();
            by0VarC3.getClass();
            return true;
        }
    }
}
