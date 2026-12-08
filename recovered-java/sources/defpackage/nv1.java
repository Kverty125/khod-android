package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nv1 implements Iterator, t10, es0 {
    public byte c;
    public Object d;
    public t10 e;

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

    public final void b(Object obj, jy1 jy1Var) {
        this.d = obj;
        this.c = (byte) 3;
        this.e = jy1Var;
    }

    @Override // defpackage.t10
    public final n20 d() {
        return hb0.c;
    }

    @Override // defpackage.t10
    public final void e(Object obj) {
        dl2.h3(obj);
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
            t10 t10Var = this.e;
            t10Var.getClass();
            this.e = null;
            t10Var.e(qc2.a);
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
            n40.kk();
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
