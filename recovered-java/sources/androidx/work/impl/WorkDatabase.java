package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.a42;
import defpackage.ak1;
import defpackage.c32;
import defpackage.c60;
import defpackage.cr0;
import defpackage.e32;
import defpackage.ib0;
import defpackage.jb0;
import defpackage.lb0;
import defpackage.m40;
import defpackage.oh2;
import defpackage.p40;
import defpackage.ph2;
import defpackage.v50;
import defpackage.vh2;
import defpackage.xh2;
import defpackage.xj0;
import defpackage.yq0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile xj0 a;
    public Executor b;
    public c32 c;
    public boolean e;
    public ArrayList f;
    public final LinkedHashMap jj;
    public final cr0 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal ii = new ThreadLocal();

    public WorkDatabase() {
        Collections.synchronizedMap(new LinkedHashMap()).getClass();
        this.jj = new LinkedHashMap();
    }

    public static Object qq(Class cls, c32 c32Var) {
        if (cls.isInstance(c32Var)) {
            return c32Var;
        }
        if (c32Var instanceof v50) {
            return qq(cls, ((v50) c32Var).a());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            m40.f("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().kk().mm() || this.ii.get() == null) {
            return;
        }
        m40.f("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        xj0 xj0VarKk = h().kk();
        this.d.c(xj0VarKk);
        if (xj0VarKk.nn()) {
            xj0VarKk.e();
        } else {
            xj0VarKk.a();
        }
    }

    public abstract cr0 d();

    public abstract c32 e(p40 p40Var);

    public abstract c60 f();

    public List g(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        return ib0.c;
    }

    public final c32 h() {
        c32 c32Var = this.c;
        if (c32Var != null) {
            return c32Var;
        }
        yq0.d2("internalOpenHelper");
        throw null;
    }

    public Set ii() {
        return lb0.c;
    }

    public Map jj() {
        return jb0.c;
    }

    public final void kk() {
        h().kk().g();
        if (h().kk().mm()) {
            return;
        }
        cr0 cr0Var = this.d;
        if (cr0Var.e.compareAndSet(false, true)) {
            Executor executor = cr0Var.a.b;
            if (executor != null) {
                executor.execute(cr0Var.ll);
            } else {
                yq0.d2("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract ak1 ll();

    public final Cursor mm(e32 e32Var) {
        a();
        b();
        return h().kk().oo(e32Var);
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

    public abstract a42 pp();

    public abstract oh2 rr();

    public abstract ph2 ss();

    public abstract vh2 tt();

    public abstract xh2 uu();
}
