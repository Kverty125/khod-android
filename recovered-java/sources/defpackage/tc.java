package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tc {
    public final /* synthetic */ byte a;
    public long b;
    public Object c;

    public tc(long j) {
        this.a = (byte) 2;
        this.b = j < 0 ? 0L : j;
    }

    public final void a(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        tc tcVar = (tc) this.c;
        if (tcVar != null) {
            tcVar.a(i - 64);
        }
    }

    public final int b(int i) {
        tc tcVar = (tc) this.c;
        if (tcVar == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + tcVar.b(i - 64);
    }

    public final void c() {
        if (((tc) this.c) == null) {
            this.c = new tc();
        }
    }

    public final boolean d(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        c();
        return ((tc) this.c).d(i - 64);
    }

    public final void e(int i, boolean z) {
        if (i >= 64) {
            c();
            ((tc) this.c).e(i - 64, z);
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
        if (z2 || ((tc) this.c) != null) {
            c();
            ((tc) this.c).e(0, z2);
        }
    }

    public final boolean f(int i) {
        if (i >= 64) {
            c();
            return ((tc) this.c).f(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        tc tcVar = (tc) this.c;
        if (tcVar != null) {
            if (tcVar.d(0)) {
                h(63);
            }
            ((tc) this.c).f(0);
        }
        return z;
    }

    public final void g() {
        this.b = 0L;
        tc tcVar = (tc) this.c;
        if (tcVar != null) {
            tcVar.g();
        }
    }

    public final void h(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            c();
            ((tc) this.c).h(i - 64);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                if (((tc) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((tc) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    public tc(long j, int i, List list) {
        this.a = (byte) 0;
        this.b = j;
        this.c = list;
    }

    public tc() {
        this.a = (byte) 1;
        this.b = 0L;
    }
}
