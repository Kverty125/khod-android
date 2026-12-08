package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v9 {
    public static final /* synthetic */ long a = l9.a.objectFieldOffset(v9.class.getDeclaredField("_consensus$volatile"));
    private volatile /* synthetic */ Object _consensus$volatile = z80.a;

    public abstract void a(Object obj, Object obj2);

    public final Object b(Object obj) {
        v9 v9Var;
        Unsafe unsafe = l9.a;
        long j = a;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        on onVar = z80.a;
        if (objectVolatile == onVar) {
            on onVarC = c(obj);
            Object objectVolatile2 = unsafe.getObjectVolatile(this, j);
            if (objectVolatile2 != onVar) {
                v9Var = this;
                objectVolatile = objectVolatile2;
            } else {
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    v9Var = this;
                    if (unsafe2.compareAndSwapObject(v9Var, a, onVar, onVarC)) {
                        objectVolatile = onVarC;
                        break;
                    }
                    if (unsafe2.getObjectVolatile(v9Var, j) != onVar) {
                        objectVolatile = unsafe2.getObjectVolatile(v9Var, j);
                        break;
                    }
                    this = v9Var;
                }
            }
        } else {
            v9Var = this;
        }
        v9Var.a(obj, objectVolatile);
        return objectVolatile;
    }

    public abstract on c(Object obj);

    public final String toString() {
        return getClass().getSimpleName() + '@' + s40.ww(this);
    }
}
