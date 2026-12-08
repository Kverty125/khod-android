package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x01 {
    public int c;
    public int d;
    public int e;
    public Object f;

    public x01() {
        if (mt1.c == null) {
            mt1.c = new mt1();
        }
    }

    public final int a(int i) {
        if (i < this.e) {
            return ((ByteBuffer) this.f).getShort(this.d + i);
        }
        return 0;
    }

    public final void b() {
        if (((y01) this.f).jj != this.e) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        while (true) {
            int i = this.c;
            y01 y01Var = (y01) this.f;
            if (i >= y01Var.h || y01Var.e[i] >= 0) {
                return;
            } else {
                this.c = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.c < ((y01) this.f).h;
    }

    public final void remove() {
        y01 y01Var = (y01) this.f;
        b();
        if (this.d == -1) {
            n40.f("Call next() before removing element from the iterator.");
            return;
        }
        y01Var.c();
        y01Var.kk(this.d);
        this.d = -1;
        this.e = y01Var.jj;
    }
}
