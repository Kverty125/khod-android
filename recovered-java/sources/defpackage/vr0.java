package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vr0 implements yp0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final l81 c;

    static {
        Unsafe unsafe = l9.a;
        e = unsafe.objectFieldOffset(vr0.class.getDeclaredField("_isCompleting$volatile"));
        f = unsafe.objectFieldOffset(vr0.class.getDeclaredField("_rootCause$volatile"));
        d = unsafe.objectFieldOffset(vr0.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public vr0(l81 l81Var, Throwable th) {
        this.c = l81Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            l9.a.putObjectVolatile(this, f, th);
            return;
        }
        if (th != thC) {
            Unsafe unsafe = l9.a;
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
                    n40.ll(objectVolatile, "State is ");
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

    @Override // defpackage.yp0
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) l9.a.getObjectVolatile(this, f);
    }

    public final boolean d() {
        return c() != null;
    }

    @Override // defpackage.yp0
    public final l81 e() {
        return this.c;
    }

    public final boolean f() {
        return l9.a.getIntVolatile(this, e) != 0;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = l9.a;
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
                n40.ll(objectVolatile, "State is ");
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
        unsafe.putObjectVolatile(this, j, qq0.jj);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + d() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + l9.a.getObjectVolatile(this, d) + ", list=" + this.c + ']';
    }
}
