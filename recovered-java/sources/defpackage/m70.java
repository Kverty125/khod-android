package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m70 implements bn1 {
    public static final Object e = new Object();
    public volatile bn1 c;
    public volatile Object d;

    public static bn1 a(bn1 bn1Var) {
        if (bn1Var instanceof m70) {
            return bn1Var;
        }
        m70 m70Var = new m70();
        m70Var.d = e;
        m70Var.c = bn1Var;
        return m70Var;
    }

    @Override // defpackage.bn1
    public final Object get() {
        Object obj;
        Object obj2 = this.d;
        Object obj3 = e;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.d;
            if (obj == obj3) {
                obj = this.c.get();
                Object obj4 = this.d;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.d = obj;
                this.c = null;
            }
        }
        return obj;
    }
}
