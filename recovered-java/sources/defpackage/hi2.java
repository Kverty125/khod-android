package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hi2 implements ii2 {
    public static final Object e = new Object();
    public volatile ii2 c;
    public volatile Object d;

    public static hi2 b(ii2 ii2Var) {
        if (ii2Var instanceof hi2) {
            return (hi2) ii2Var;
        }
        hi2 hi2Var = new hi2();
        hi2Var.d = e;
        hi2Var.c = ii2Var;
        return hi2Var;
    }

    @Override // defpackage.ii2
    public final Object a() {
        Object objA;
        Object obj = this.d;
        Object obj2 = e;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objA = this.d;
            if (objA == obj2) {
                objA = this.c.a();
                Object obj3 = this.d;
                if (obj3 != obj2 && obj3 != objA) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                }
                this.d = objA;
                this.c = null;
            }
        }
        return objA;
    }
}
