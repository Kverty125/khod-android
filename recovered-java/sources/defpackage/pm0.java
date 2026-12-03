package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pm0 implements Iterator, nr0 {
    public Object c;
    public int d = -2;
    public final /* synthetic */ lg0 e;

    public pm0(lg0 lg0Var) {
        this.e = lg0Var;
    }

    public final void a() {
        Object objH;
        int i = this.d;
        lg0 lg0Var = this.e;
        if (i == -2) {
            objH = ((uj0) lg0Var.b).a();
        } else {
            fk0 fk0Var = (fk0) lg0Var.c;
            Object obj = this.c;
            obj.getClass();
            objH = fk0Var.h(obj);
        }
        this.c = objH;
        this.d = objH == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.d < 0) {
            a();
        }
        return this.d == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.d < 0) {
            a();
        }
        if (this.d == 0) {
            e40.kk();
            return null;
        }
        Object obj = this.c;
        obj.getClass();
        this.d = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
