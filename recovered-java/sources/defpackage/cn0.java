package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements Iterator, es0 {
    public Object c;
    public int d = -2;
    public final /* synthetic */ yg0 e;

    public cn0(yg0 yg0Var) {
        this.e = yg0Var;
    }

    public final void a() {
        Object objH;
        int i = this.d;
        yg0 yg0Var = this.e;
        if (i == -2) {
            objH = ((hk0) yg0Var.b).a();
        } else {
            sk0 sk0Var = (sk0) yg0Var.c;
            Object obj = this.c;
            obj.getClass();
            objH = sk0Var.h(obj);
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
            n40.kk();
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
