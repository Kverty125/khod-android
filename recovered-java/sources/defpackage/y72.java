package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y72 {
    public static final ThreadLocal a = new ThreadLocal();

    public static pd0 a() {
        ThreadLocal threadLocal = a;
        pd0 pd0Var = (pd0) threadLocal.get();
        if (pd0Var != null) {
            return pd0Var;
        }
        sg sgVar = new sg(Thread.currentThread());
        threadLocal.set(sgVar);
        return sgVar;
    }
}
