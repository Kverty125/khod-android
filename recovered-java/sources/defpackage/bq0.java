package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bq0 implements Iterator, cs0 {
    public final /* synthetic */ byte c = 0;
    public int d;
    public final Iterator e;

    public bq0(r42 r42Var) {
        this.d = r42Var.b;
        this.e = r42Var.a.iterator();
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
                    return new zp0(i, this.e.next());
                }
                uy.j0();
                throw null;
            default:
                int i2 = this.d;
                if (i2 != 0) {
                    this.d = i2 - 1;
                    return this.e.next();
                }
                m40.kk();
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

    public bq0(Iterator it) {
        it.getClass();
        this.e = it;
    }
}
