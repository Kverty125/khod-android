package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class op0 implements Iterator, nr0 {
    public final /* synthetic */ byte c = 0;
    public int d;
    public final Iterator e;

    public op0(t22 t22Var) {
        this.d = t22Var.b;
        this.e = t22Var.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.c) {
            case 0:
                return this.e.hasNext();
            default:
                return this.d > 0 && this.e.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.c) {
            case 0:
                int i = this.d;
                this.d = i + 1;
                if (i >= 0) {
                    return new mp0(i, this.e.next());
                }
                oy.go();
                throw null;
            default:
                int i2 = this.d;
                if (i2 != 0) {
                    this.d = i2 - 1;
                    return this.e.next();
                }
                e40.kk();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.c) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public op0(Iterator it) {
        it.getClass();
        this.e = it;
    }
}
