package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ah0 implements Iterator, cs0 {
    public final Iterator c;
    public int d = -1;
    public Object e;
    public final /* synthetic */ bh0 f;

    public ah0(bh0 bh0Var) {
        this.f = bh0Var;
        this.c = bh0Var.a.iterator();
    }

    public final void a() {
        Object next;
        bh0 bh0Var;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.d = 0;
                return;
            } else {
                next = it.next();
                bh0Var = this.f;
            }
        } while (((Boolean) bh0Var.c.h(next)).booleanValue() != bh0Var.b);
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
            m40.kk();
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
