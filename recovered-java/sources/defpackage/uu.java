package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu implements Iterator, es0 {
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
        n40.qq("hasNext called when the iterator is in the FAILED state.");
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
        n40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
