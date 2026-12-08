package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.d60;
import defpackage.er0;
import defpackage.fk1;
import defpackage.ii2;
import defpackage.jb0;
import defpackage.ji2;
import defpackage.kb0;
import defpackage.mb0;
import defpackage.n40;
import defpackage.pi2;
import defpackage.q40;
import defpackage.q42;
import defpackage.ri2;
import defpackage.s32;
import defpackage.u32;
import defpackage.w50;
import defpackage.yj0;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile yj0 a;
    public Executor b;
    public s32 c;
    public boolean e;
    public ArrayList f;
    public final LinkedHashMap jj;
    public final er0 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal ii = new ThreadLocal();

    public WorkDatabase() {
        Collections.synchronizedMap(new LinkedHashMap()).getClass();
        this.jj = new LinkedHashMap();
    }

    public static Object qq(Class cls, s32 s32Var) {
        if (cls.isInstance(s32Var)) {
            return s32Var;
        }
        if (s32Var instanceof w50) {
            return qq(cls, ((w50) s32Var).a());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            n40.f("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().kk().mm() || this.ii.get() == null) {
            return;
        }
        n40.f("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        yj0 yj0VarKk = h().kk();
        this.d.c(yj0VarKk);
        if (yj0VarKk.nn()) {
            yj0VarKk.e();
        } else {
            yj0VarKk.a();
        }
    }

    public abstract er0 d();

    public abstract s32 e(q40 q40Var);

    public abstract d60 f();

    public List g(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        return jb0.c;
    }

    public final s32 h() {
        s32 s32Var = this.c;
        if (s32Var != null) {
            return s32Var;
        }
        zq0.d2("internalOpenHelper");
        throw null;
    }

    public Set ii() {
        return mb0.c;
    }

    public Map jj() {
        return kb0.c;
    }

    public final void kk() {
        h().kk().g();
        if (h().kk().mm()) {
            return;
        }
        er0 er0Var = this.d;
        if (er0Var.e.compareAndSet(false, true)) {
            Executor executor = er0Var.a.b;
            if (executor != null) {
                executor.execute(er0Var.ll);
            } else {
                zq0.d2("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract fk1 ll();

    public final Cursor mm(u32 u32Var) {
        a();
        b();
        return h().kk().oo(u32Var);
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

    public abstract q42 pp();

    public abstract ii2 rr();

    public abstract ji2 ss();

    public abstract pi2 tt();

    public abstract ri2 uu();
}
