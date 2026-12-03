package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class um2 implements kn2 {
    public static final Object f = new Object();
    public static final xa2 g = new xa2(mn2.class);
    public static final boolean h;
    public static final lk2 ii;
    public volatile Object c;
    public volatile om2 d;
    public volatile tm2 e;

    static {
        boolean z;
        lk2 rm2Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        h = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                rm2Var = new sm2();
            } catch (Error | Exception e) {
                try {
                    rm2Var = new qm2();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    rm2Var = new rm2();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                rm2Var = new qm2();
            } catch (NoClassDefFoundError unused2) {
                rm2Var = new rm2();
            }
        }
        th = null;
        th2 = null;
        ii = rm2Var;
        if (th != null) {
            xa2 xa2Var = g;
            Logger loggerB = xa2Var.b();
            Level level = Level.SEVERE;
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            xa2Var.b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(tm2 tm2Var) {
        tm2Var.a = null;
        while (true) {
            tm2 tm2Var2 = this.e;
            if (tm2Var2 != tm2.c) {
                tm2 tm2Var3 = null;
                while (tm2Var2 != null) {
                    tm2 tm2Var4 = tm2Var2.b;
                    if (tm2Var2.a != null) {
                        tm2Var3 = tm2Var2;
                    } else if (tm2Var3 != null) {
                        tm2Var3.b = tm2Var4;
                        if (tm2Var3.a == null) {
                        }
                    } else if (ii.g2(this, tm2Var2, tm2Var4)) {
                    }
                    tm2Var2 = tm2Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable d();
}
