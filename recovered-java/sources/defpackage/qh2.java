package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qh2 extends pm1 implements Serializable {
    public int e;
    public int f;
    public int g;
    public int h;
    public int ii;
    public int jj;

    public qh2(int i, int i2) {
        int i3 = ~i;
        this.e = i;
        this.f = i2;
        this.g = 0;
        this.h = 0;
        this.ii = i3;
        this.jj = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            e40.qq("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            c();
        }
    }

    @Override // defpackage.pm1
    public final int a(int i) {
        return (c() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.pm1
    public final int c() {
        int i = this.e;
        int i2 = i ^ (i >>> 2);
        this.e = this.f;
        this.f = this.g;
        this.g = this.h;
        int i3 = this.ii;
        this.h = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.ii = i4;
        int i5 = this.jj + 362437;
        this.jj = i5;
        return i4 + i5;
    }
}
