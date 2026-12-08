package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cq0 implements Iterator, es0 {
    public final /* synthetic */ byte c = 1;
    public int d;
    public final Iterator e;

    public cq0(h52 h52Var) {
        this.d = h52Var.b;
        this.e = h52Var.a.iterator();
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
                    return new aq0(i, this.e.next());
                }
                vy.j0();
                throw null;
            default:
                int i2 = this.d;
                if (i2 != 0) {
                    this.d = i2 - 1;
                    return this.e.next();
                }
                n40.kk();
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

    public cq0(Iterator it) {
        it.getClass();
        this.e = it;
    }
}
