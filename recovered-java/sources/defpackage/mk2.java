package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mk2 implements rk2 {
    public static final Object e = new Object();
    public volatile rk2 c;
    public volatile Object d;

    public static rk2 a(rk2 rk2Var) {
        if (rk2Var instanceof mk2) {
            return rk2Var;
        }
        mk2 mk2Var = new mk2();
        mk2Var.d = e;
        mk2Var.c = rk2Var;
        return mk2Var;
    }

    @Override // defpackage.rk2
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
