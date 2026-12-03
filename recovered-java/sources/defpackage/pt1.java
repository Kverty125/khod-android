package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pt1 implements Iterator, m10, nr0 {
    public byte c;
    public Object d;
    public m10 e;

    public final RuntimeException a() {
        byte b = this.c;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.c));
    }

    public final void b(Object obj, ew1 ew1Var) {
        this.d = obj;
        this.c = (byte) 3;
        this.e = ew1Var;
    }

    @Override // defpackage.m10
    public final e20 d() {
        return xa0.c;
    }

    @Override // defpackage.m10
    public final void e(Object obj) throws Throwable {
        iq0.d2(obj);
        this.c = (byte) 4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b;
        while (true) {
            b = this.c;
            if (b != 0) {
                break;
            }
            this.c = (byte) 5;
            m10 m10Var = this.e;
            m10Var.getClass();
            this.e = null;
            m10Var.e(da2.a);
        }
        if (b == 1) {
            throw null;
        }
        if (b == 2 || b == 3) {
            return true;
        }
        if (b == 4) {
            return false;
        }
        throw a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.c;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            e40.kk();
            return null;
        }
        if (b == 2) {
            this.c = (byte) 1;
            throw null;
        }
        if (b != 3) {
            throw a();
        }
        this.c = (byte) 0;
        Object obj = this.d;
        this.d = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
