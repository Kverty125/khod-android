package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu implements Iterator, nr0 {
    public byte c;
    public Object d;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        if (b == 0) {
            this.c = (byte) 3;
            a();
            return this.c == 1;
        }
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        e40.qq("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.c;
        if (b == 1) {
            this.c = (byte) 0;
            return this.d;
        }
        if (b != 2) {
            this.c = (byte) 3;
            a();
            if (this.c == 1) {
                this.c = (byte) 0;
                return this.d;
            }
        }
        e40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
