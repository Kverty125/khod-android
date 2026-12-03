package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eo2 extends do2 {
    public final byte[] e;

    public eo2(byte[] bArr) {
        bArr.getClass();
        this.e = bArr;
    }

    @Override // defpackage.do2
    public final byte b(int i) {
        return this.e[i];
    }

    @Override // defpackage.do2
    public final byte c(int i) {
        return this.e[i];
    }

    @Override // defpackage.do2
    public final int d(int i, int i2) {
        return vo2.a(i, this.e, 0, i2);
    }

    @Override // defpackage.do2
    public final int e() {
        return this.e.length;
    }

    @Override // defpackage.do2
    public final do2 f(int i, int i2) {
        byte[] bArr = this.e;
        int iIi = do2.ii(0, i2, bArr.length);
        return iIi == 0 ? do2.d : new co2(bArr, 0, iIi);
    }

    @Override // defpackage.do2
    public final void g(fo2 fo2Var) {
        byte[] bArr = this.e;
        fo2Var.b(bArr, 0, bArr.length);
    }

    @Override // defpackage.do2
    public final boolean h(do2 do2Var) {
        boolean z = do2Var instanceof eo2;
        byte[] bArr = this.e;
        if (z) {
            return Arrays.equals(bArr, ((eo2) do2Var).e);
        }
        boolean z2 = do2Var instanceof co2;
        if (!z2) {
            return do2Var.h(this);
        }
        co2 co2Var = (co2) do2Var;
        int i = co2Var.g;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            e40.qq(in0.mm(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return do2.kk(bArr, 0, ((eo2) do2Var).e, 0, length);
        }
        return z2 ? do2.kk(bArr, 0, co2Var.e, co2Var.f, length) : do2Var.f(0, length).equals(f(0, length));
    }
}
