package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o82 {
    public static final ThreadLocal a = new ThreadLocal();

    public static qd0 a() {
        ThreadLocal threadLocal = a;
        qd0 qd0Var = (qd0) threadLocal.get();
        if (qd0Var != null) {
            return qd0Var;
        }
        ug ugVar = new ug(Thread.currentThread());
        threadLocal.set(ugVar);
        return ugVar;
    }
}
