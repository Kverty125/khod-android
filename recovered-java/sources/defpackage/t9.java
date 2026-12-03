package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t9 {
    public static final /* synthetic */ long a = j9.a.objectFieldOffset(t9.class.getDeclaredField("_consensus$volatile"));
    private volatile /* synthetic */ Object _consensus$volatile = r80.a;

    public abstract void a(Object obj, Object obj2);

    public final Object b(Object obj) {
        t9 t9Var;
        Unsafe unsafe = j9.a;
        long j = a;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        on onVar = r80.a;
        if (objectVolatile == onVar) {
            on onVarC = c(obj);
            Object objectVolatile2 = unsafe.getObjectVolatile(this, j);
            if (objectVolatile2 != onVar) {
                t9Var = this;
                objectVolatile = objectVolatile2;
            } else {
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    t9Var = this;
                    if (unsafe2.compareAndSwapObject(t9Var, a, onVar, onVarC)) {
                        objectVolatile = onVarC;
                        break;
                    }
                    if (unsafe2.getObjectVolatile(t9Var, j) != onVar) {
                        objectVolatile = unsafe2.getObjectVolatile(t9Var, j);
                        break;
                    }
                    this = t9Var;
                }
            }
        } else {
            t9Var = this;
        }
        t9Var.a(obj, objectVolatile);
        return objectVolatile;
    }

    public abstract on c(Object obj);

    public final String toString() {
        return getClass().getSimpleName() + '@' + j40.ss(this);
    }
}
