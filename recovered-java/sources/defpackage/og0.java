package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class og0 implements Iterator, nr0 {
    public final Iterator c;
    public int d = -1;
    public Object e;
    public final /* synthetic */ pg0 f;

    public og0(pg0 pg0Var) {
        this.f = pg0Var;
        this.c = pg0Var.a.iterator();
    }

    public final void a() {
        Object next;
        pg0 pg0Var;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.d = 0;
                return;
            } else {
                next = it.next();
                pg0Var = this.f;
            }
        } while (((Boolean) pg0Var.c.h(next)).booleanValue() != pg0Var.b);
        this.e = next;
        this.d = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d == -1) {
            a();
        }
        return this.d == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d == -1) {
            a();
        }
        if (this.d == 0) {
            e40.kk();
            return null;
        }
        Object obj = this.e;
        this.e = null;
        this.d = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
