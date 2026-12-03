package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e70 implements gl1 {
    public static final Object e = new Object();
    public volatile gl1 c;
    public volatile Object d;

    public static gl1 a(gl1 gl1Var) {
        if (gl1Var instanceof e70) {
            return gl1Var;
        }
        e70 e70Var = new e70();
        e70Var.d = e;
        e70Var.c = gl1Var;
        return e70Var;
    }

    @Override // defpackage.gl1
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
