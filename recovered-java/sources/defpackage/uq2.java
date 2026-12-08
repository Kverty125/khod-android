package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uq2 implements Iterator {
    public int c = 0;
    public final int d;
    public final /* synthetic */ wq2 e;

    public uq2(wq2 wq2Var) {
        this.e = wq2Var;
        this.d = wq2Var.e();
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
        n40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
