package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zk2 implements al2 {
    public static final Object e = new Object();
    public volatile al2 c;
    public volatile Object d;

    public static zk2 b(al2 al2Var) {
        if (al2Var instanceof zk2) {
            return (zk2) al2Var;
        }
        zk2 zk2Var = new zk2();
        zk2Var.d = e;
        zk2Var.c = al2Var;
        return zk2Var;
    }

    @Override // defpackage.al2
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
