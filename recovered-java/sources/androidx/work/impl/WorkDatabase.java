package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.ab0;
import defpackage.c22;
import defpackage.cb0;
import defpackage.e12;
import defpackage.e40;
import defpackage.g12;
import defpackage.h40;
import defpackage.jq0;
import defpackage.lj0;
import defpackage.n50;
import defpackage.nq0;
import defpackage.oi1;
import defpackage.qf2;
import defpackage.rf2;
import defpackage.v50;
import defpackage.xf2;
import defpackage.za0;
import defpackage.zf2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile lj0 a;
    public Executor b;
    public e12 c;
    public boolean e;
    public ArrayList f;
    public final LinkedHashMap jj;
    public final nq0 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal ii = new ThreadLocal();

    public WorkDatabase() {
        Collections.synchronizedMap(new LinkedHashMap()).getClass();
        this.jj = new LinkedHashMap();
    }

    public static Object qq(Class cls, e12 e12Var) {
        if (cls.isInstance(e12Var)) {
            return e12Var;
        }
        if (e12Var instanceof n50) {
            return qq(cls, ((n50) e12Var).a());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            e40.f("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().kk().mm() || this.ii.get() == null) {
            return;
        }
        e40.f("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        lj0 lj0VarKk = h().kk();
        this.d.c(lj0VarKk);
        if (lj0VarKk.nn()) {
            lj0VarKk.e();
        } else {
            lj0VarKk.a();
        }
    }

    public abstract nq0 d();

    public abstract e12 e(h40 h40Var);

    public abstract v50 f();

    public List g(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        return za0.c;
    }

    public final e12 h() {
        e12 e12Var = this.c;
        if (e12Var != null) {
            return e12Var;
        }
        jq0.c3("internalOpenHelper");
        throw null;
    }

    public Set ii() {
        return cb0.c;
    }

    public Map jj() {
        return ab0.c;
    }

    public final void kk() {
        h().kk().g();
        if (h().kk().mm()) {
            return;
        }
        nq0 nq0Var = this.d;
        if (nq0Var.e.compareAndSet(false, true)) {
            Executor executor = nq0Var.a.b;
            if (executor != null) {
                executor.execute(nq0Var.ll);
            } else {
                jq0.c3("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract oi1 ll();

    public final Cursor mm(g12 g12Var) {
        a();
        b();
        return h().kk().oo(g12Var);
    }

    public final Object nn(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            oo();
            return objCall;
        } finally {
            kk();
        }
    }

    public final void oo() {
        h().kk().pp();
    }

    public abstract c22 pp();

    public abstract qf2 rr();

    public abstract rf2 ss();

    public abstract xf2 tt();

    public abstract zf2 uu();
}
