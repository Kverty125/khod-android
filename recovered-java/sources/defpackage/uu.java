package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uu implements Iterator, cs0 {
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
        m40.qq("hasNext called when the iterator is in the FAILED state.");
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
        m40.kk();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
