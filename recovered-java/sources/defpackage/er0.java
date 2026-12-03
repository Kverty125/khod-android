package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class er0 implements kp0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final f71 c;

    static {
        Unsafe unsafe = j9.a;
        e = unsafe.objectFieldOffset(er0.class.getDeclaredField("_isCompleting$volatile"));
        f = unsafe.objectFieldOffset(er0.class.getDeclaredField("_rootCause$volatile"));
        d = unsafe.objectFieldOffset(er0.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public er0(f71 f71Var, Throwable th) {
        this.c = f71Var;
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
                    e40.ll(objectVolatile, "State is ");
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

    @Override // defpackage.kp0
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) j9.a.getObjectVolatile(this, f);
    }

    public final boolean d() {
        return c() != null;
    }

    @Override // defpackage.kp0
    public final f71 e() {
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
                e40.ll(objectVolatile, "State is ");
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
        unsafe.putObjectVolatile(this, j, r80.f);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + d() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + j9.a.getObjectVolatile(this, d) + ", list=" + this.c + ']';
    }
}
