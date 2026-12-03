package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b62 {
    public static final ThreadLocal a = new ThreadLocal();

    public static dd0 a() {
        ThreadLocal threadLocal = a;
        dd0 dd0Var = (dd0) threadLocal.get();
        if (dd0Var != null) {
            return dd0Var;
        }
        rg rgVar = new rg(Thread.currentThread());
        threadLocal.set(rgVar);
        return rgVar;
    }
}
