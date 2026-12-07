package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ba2 implements Iterator, cs0 {
    public final Iterator c;
    public final /* synthetic */ xg0 d;

    public ba2(xg0 xg0Var) {
        this.d = xg0Var;
        this.c = ((fv1) xg0Var.b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((rk0) this.d.c).h(this.c.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
