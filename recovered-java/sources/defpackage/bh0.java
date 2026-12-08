package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bh0 implements Iterator, es0 {
    public final Iterator c;
    public int d = -1;
    public Object e;
    public final /* synthetic */ ch0 f;

    public bh0(ch0 ch0Var) {
        this.f = ch0Var;
        this.c = ch0Var.a.iterator();
    }

    public final void a() {
        Object next;
        ch0 ch0Var;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.d = 0;
                return;
            } else {
                next = it.next();
                ch0Var = this.f;
            }
        } while (((Boolean) ch0Var.c.h(next)).booleanValue() != ch0Var.b);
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
            n40.kk();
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
