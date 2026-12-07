package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fk2 implements gk2 {
    public static final Object e = new Object();
    public volatile gk2 c;
    public volatile Object d;

    public static fk2 b(gk2 gk2Var) {
        if (gk2Var instanceof fk2) {
            return (fk2) gk2Var;
        }
        fk2 fk2Var = new fk2();
        fk2Var.d = e;
        fk2Var.c = gk2Var;
        return fk2Var;
    }

    @Override // defpackage.gk2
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
