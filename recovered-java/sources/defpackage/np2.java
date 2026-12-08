package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class np2 implements dq2 {
    public static final Object f = new Object();
    public static final v10 g = new v10(fq2.class);
    public static final boolean h;
    public static final zq0 ii;
    public volatile Object c;
    public volatile hp2 d;
    public volatile mp2 e;

    static {
        boolean z;
        zq0 kp2Var;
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
                kp2Var = new lp2();
            } catch (Error | Exception e) {
                try {
                    kp2Var = new jp2();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    kp2Var = new kp2();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                kp2Var = new jp2();
            } catch (NoClassDefFoundError unused2) {
                kp2Var = new kp2();
            }
        }
        th = null;
        th2 = null;
        ii = kp2Var;
        if (th != null) {
            v10 v10Var = g;
            Logger loggerE = v10Var.e();
            Level level = Level.SEVERE;
            loggerE.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            v10Var.e().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(mp2 mp2Var) {
        mp2Var.a = null;
        while (true) {
            mp2 mp2Var2 = this.e;
            if (mp2Var2 != mp2.c) {
                mp2 mp2Var3 = null;
                while (mp2Var2 != null) {
                    mp2 mp2Var4 = mp2Var2.b;
                    if (mp2Var2.a != null) {
                        mp2Var3 = mp2Var2;
                    } else if (mp2Var3 != null) {
                        mp2Var3.b = mp2Var4;
                        if (mp2Var3.a == null) {
                        }
                    } else if (ii.g1(this, mp2Var2, mp2Var4)) {
                    }
                    mp2Var2 = mp2Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable d();
}
