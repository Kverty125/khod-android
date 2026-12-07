package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l70 implements vm1 {
    public static final Object e = new Object();
    public volatile vm1 c;
    public volatile Object d;

    public static vm1 a(vm1 vm1Var) {
        if (vm1Var instanceof l70) {
            return vm1Var;
        }
        l70 l70Var = new l70();
        l70Var.d = e;
        l70Var.c = vm1Var;
        return l70Var;
    }

    @Override // defpackage.vm1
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
