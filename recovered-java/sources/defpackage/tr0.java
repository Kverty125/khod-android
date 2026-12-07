package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tr0 implements xp0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final g81 c;

    static {
        Unsafe unsafe = j9.a;
        e = unsafe.objectFieldOffset(tr0.class.getDeclaredField("_isCompleting$volatile"));
        f = unsafe.objectFieldOffset(tr0.class.getDeclaredField("_rootCause$volatile"));
        d = unsafe.objectFieldOffset(tr0.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public tr0(g81 g81Var, Throwable th) {
        this.c = g81Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            j9.a.putObjectVolatile(this, f, th);
            return;
        }
        if (th != thC) {
            Unsafe unsafe = j9.a;
            long j = d;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(th);
                    return;
                } else {
                    m40.ll(objectVolatile, "State is ");
                    return;
                }
            }
            if (th == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(th);
            unsafe.putObjectVolatile(this, j, arrayList);
        }
    }

    @Override // defpackage.xp0
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) j9.a.getObjectVolatile(this, f);
    }

    public final boolean d() {
        return c() != null;
    }

    @Override // defpackage.xp0
    public final g81 e() {
        return this.c;
    }

    public final boolean f() {
        return j9.a.getIntVolatile(this, e) != 0;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = j9.a;
        long j = d;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                m40.ll(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, pq0.jj);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + d() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + j9.a.getObjectVolatile(this, d) + ", list=" + this.c + ']';
    }
}
