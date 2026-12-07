package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aq2 implements Iterator {
    public int c = 0;
    public final int d;
    public final /* synthetic */ cq2 e;

    public aq2(cq2 cq2Var) {
        this.e = cq2Var;
        this.d = cq2Var.e();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        if (i < this.d) {
            this.c = i + 1;
            return Byte.valueOf(this.e.c(i));
        }
        m40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
