package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t01 {
    public int c;
    public int d;
    public int e;
    public Object f;

    public t01() {
        if (gt1.c == null) {
            gt1.c = new gt1();
        }
    }

    public final int a(int i) {
        if (i < this.e) {
            return ((ByteBuffer) this.f).getShort(this.d + i);
        }
        return 0;
    }

    public final void b() {
        if (((u01) this.f).jj != this.e) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        while (true) {
            int i = this.c;
            u01 u01Var = (u01) this.f;
            if (i >= u01Var.h || u01Var.e[i] >= 0) {
                return;
            } else {
                this.c = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.c < ((u01) this.f).h;
    }

    public final void remove() {
        u01 u01Var = (u01) this.f;
        b();
        if (this.d == -1) {
            m40.f("Call next() before removing element from the iterator.");
            return;
        }
        u01Var.c();
        u01Var.kk(this.d);
        this.d = -1;
        this.e = u01Var.jj;
    }
}
