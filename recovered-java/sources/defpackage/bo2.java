package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bo2 implements Iterator {
    public int c = 0;
    public final int d;
    public final /* synthetic */ do2 e;

    public bo2(do2 do2Var) {
        this.e = do2Var;
        this.d = do2Var.e();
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
        e40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
