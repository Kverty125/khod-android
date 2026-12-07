package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class to2 implements jp2 {
    public static final Object f = new Object();
    public static final u10 g = new u10(lp2.class);
    public static final boolean h;
    public static final yq0 ii;
    public volatile Object c;
    public volatile no2 d;
    public volatile so2 e;

    static {
        boolean z;
        yq0 qo2Var;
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
                qo2Var = new ro2();
            } catch (Error | Exception e) {
                try {
                    qo2Var = new po2();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    qo2Var = new qo2();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                qo2Var = new po2();
            } catch (NoClassDefFoundError unused2) {
                qo2Var = new qo2();
            }
        }
        th = null;
        th2 = null;
        ii = qo2Var;
        if (th != null) {
            u10 u10Var = g;
            Logger loggerE = u10Var.e();
            Level level = Level.SEVERE;
            loggerE.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            u10Var.e().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(so2 so2Var) {
        so2Var.a = null;
        while (true) {
            so2 so2Var2 = this.e;
            if (so2Var2 != so2.c) {
                so2 so2Var3 = null;
                while (so2Var2 != null) {
                    so2 so2Var4 = so2Var2.b;
                    if (so2Var2.a != null) {
                        so2Var3 = so2Var2;
                    } else if (so2Var3 != null) {
                        so2Var3.b = so2Var4;
                        if (so2Var3.a == null) {
                        }
                    } else if (ii.g1(this, so2Var2, so2Var4)) {
                    }
                    so2Var2 = so2Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable d();
}
