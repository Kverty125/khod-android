package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bn0 implements Iterator, cs0 {
    public Object c;
    public int d = -2;
    public final /* synthetic */ xg0 e;

    public bn0(xg0 xg0Var) {
        this.e = xg0Var;
    }

    public final void a() {
        Object objH;
        int i = this.d;
        xg0 xg0Var = this.e;
        if (i == -2) {
            objH = ((gk0) xg0Var.b).a();
        } else {
            rk0 rk0Var = (rk0) xg0Var.c;
            Object obj = this.c;
            obj.getClass();
            objH = rk0Var.h(obj);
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
            m40.kk();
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
