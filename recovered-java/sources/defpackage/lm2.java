package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lm2 implements qm2 {
    public static final Object e = new Object();
    public volatile qm2 c;
    public volatile Object d;

    public static qm2 a(qm2 qm2Var) {
        if (qm2Var instanceof lm2) {
            return qm2Var;
        }
        lm2 lm2Var = new lm2();
        lm2Var.d = e;
        lm2Var.c = qm2Var;
        return lm2Var;
    }

    @Override // defpackage.qm2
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
