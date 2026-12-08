package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fn2 implements kn2 {
    public static final Object e = new Object();
    public volatile kn2 c;
    public volatile Object d;

    public static kn2 a(kn2 kn2Var) {
        if (kn2Var instanceof fn2) {
            return kn2Var;
        }
        fn2 fn2Var = new fn2();
        fn2Var.d = e;
        fn2Var.c = kn2Var;
        return fn2Var;
    }

    @Override // defpackage.kn2
    public final Object ii() {
        Object objIi;
        Object obj = this.d;
        Object obj2 = e;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objIi = this.d;
            if (objIi == obj2) {
                objIi = this.c.ii();
                Object obj3 = this.d;
                if (obj3 != obj2 && obj3 != objIi) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objIi + ". This is likely due to a circular dependency.");
                }
                this.d = objIi;
                this.c = null;
            }
        }
        return objIi;
    }
}
