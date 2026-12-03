package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b01 {
    public int c;
    public int d;
    public int e;
    public Object f;

    public b01() {
        if (qr1.c == null) {
            qr1.c = new qr1();
        }
    }

    public final int a(int i) {
        if (i < this.e) {
            return ((ByteBuffer) this.f).getShort(this.d + i);
        }
        return 0;
    }

    public final void b() {
        if (((c01) this.f).jj != this.e) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        while (true) {
            int i = this.c;
            c01 c01Var = (c01) this.f;
            if (i >= c01Var.h || c01Var.e[i] >= 0) {
                return;
            } else {
                this.c = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.c < ((c01) this.f).h;
    }

    public final void remove() {
        c01 c01Var = (c01) this.f;
        b();
        if (this.d == -1) {
            e40.f("Call next() before removing element from the iterator.");
            return;
        }
        c01Var.c();
        c01Var.kk(this.d);
        this.d = -1;
        this.e = c01Var.jj;
    }
}
