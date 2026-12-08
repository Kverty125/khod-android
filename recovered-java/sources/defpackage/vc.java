package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vc {
    public final /* synthetic */ byte a;
    public long b;
    public Object c;

    public vc(long j) {
        this.a = (byte) 2;
        this.b = j < 0 ? 0L : j;
    }

    public final void a(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        vc vcVar = (vc) this.c;
        if (vcVar != null) {
            vcVar.a(i - 64);
        }
    }

    public final int b(int i) {
        vc vcVar = (vc) this.c;
        if (vcVar == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + vcVar.b(i - 64);
    }

    public final void c() {
        if (((vc) this.c) == null) {
            this.c = new vc();
        }
    }

    public final boolean d(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        c();
        return ((vc) this.c).d(i - 64);
    }

    public final void e(int i, boolean z) {
        if (i >= 64) {
            c();
            ((vc) this.c).e(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            h(i);
        } else {
            a(i);
        }
        if (z2 || ((vc) this.c) != null) {
            c();
            ((vc) this.c).e(0, z2);
        }
    }

    public final boolean f(int i) {
        if (i >= 64) {
            c();
            return ((vc) this.c).f(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        vc vcVar = (vc) this.c;
        if (vcVar != null) {
            if (vcVar.d(0)) {
                h(63);
            }
            ((vc) this.c).f(0);
        }
        return z;
    }

    public final void g() {
        this.b = 0L;
        vc vcVar = (vc) this.c;
        if (vcVar != null) {
            vcVar.g();
        }
    }

    public final void h(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            c();
            ((vc) this.c).h(i - 64);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                if (((vc) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((vc) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    public vc(long j, int i, List list) {
        this.a = (byte) 0;
        this.b = j;
        this.c = list;
    }

    public vc() {
        this.a = (byte) 1;
        this.b = 0L;
    }
}
