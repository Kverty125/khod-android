package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eq2 {
    public static final boolean e = tr2.e;
    public y61 a;
    public final byte[] b;
    public final int c;
    public int d;

    public eq2(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            m40.qq(uj0.mm(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int nn(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int oo(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public final void a(byte b) throws qg0 {
        int i = this.d;
        try {
            int i2 = i + 1;
            try {
                this.b[i] = b;
                this.d = i2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                i = i2;
                throw new qg0(i, this.c, 1, e);
            }
        } catch (IndexOutOfBoundsException e3) {
            e = e3;
        }
    }

    public final void b(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e2) {
            throw new qg0(this.d, this.c, i2, e2);
        }
    }

    public final void c(int i, int i2) throws qg0 {
        kk((i << 3) | 5);
        d(i2);
    }

    public final void d(int i) throws qg0 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e2) {
            throw new qg0(i2, this.c, 4, e2);
        }
    }

    public final void e(long j, int i) throws qg0 {
        kk((i << 3) | 1);
        f(j);
    }

    public final void f(long j) throws qg0 {
        int i = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e2) {
            throw new qg0(i, this.c, 8, e2);
        }
    }

    public final void g(int i, int i2) throws qg0 {
        kk(i << 3);
        h(i2);
    }

    public final void h(int i) throws qg0 {
        if (i >= 0) {
            kk(i);
        } else {
            mm(i);
        }
    }

    public final void ii(int i, int i2) throws qg0 {
        kk((i << 3) | i2);
    }

    public final void jj(int i, int i2) throws qg0 {
        kk(i << 3);
        kk(i2);
    }

    public final void kk(int i) throws qg0 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.d;
        while (true) {
            int i3 = i & (-128);
            try {
                byte[] bArr = this.b;
                int i4 = i2 + 1;
                if (i3 == 0) {
                    bArr[i2] = (byte) i;
                    this.d = i4;
                    return;
                }
                try {
                    bArr[i2] = (byte) (i | 128);
                    i >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
                indexOutOfBoundsException = e2;
                i2 = i4;
            } catch (IndexOutOfBoundsException e3) {
                indexOutOfBoundsException = e3;
            }
            throw new qg0(i2, this.c, 1, indexOutOfBoundsException);
        }
    }

    public final void ll(long j, int i) throws qg0 {
        kk(i << 3);
        mm(j);
    }

    public final void mm(long j) throws qg0 {
        int i;
        int i2 = this.d;
        boolean z = e;
        byte[] bArr = this.b;
        int i3 = this.c;
        if (!z || i3 - i2 < 10) {
            int i4 = i2;
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i5 = i4 + 1;
                try {
                    bArr[i4] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i4 = i5;
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i = i5;
                    throw new qg0(i, i3, 1, e);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                throw new qg0(i, i3, 1, e);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                tr2.c.h((byte) (((int) j3) | 128), tr2.f + ((long) i6), bArr);
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            tr2.c.h((byte) j3, tr2.f + ((long) i6), bArr);
        }
        this.d = i;
    }
}
