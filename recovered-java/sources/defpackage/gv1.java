package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gv1 implements Iterator, s10, cs0 {
    public byte c;
    public Object d;
    public s10 e;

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

    public final void b(Object obj, vx1 vx1Var) {
        this.d = obj;
        this.c = (byte) 3;
        this.e = vx1Var;
    }

    @Override // defpackage.s10
    public final m20 d() {
        return gb0.c;
    }

    @Override // defpackage.s10
    public final void e(Object obj) {
        jk2.h3(obj);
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
            s10 s10Var = this.e;
            s10Var.getClass();
            this.e = null;
            s10Var.e(zb2.a);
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
            m40.kk();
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
