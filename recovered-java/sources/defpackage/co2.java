package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class co2 extends do2 {
    public final byte[] e;
    public final int f;
    public final int g;

    public co2(byte[] bArr, int i, int i2) {
        do2.ii(i, i + i2, bArr.length);
        this.e = bArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.do2
    public final byte b(int i) {
        int i2 = this.g;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.e[this.f + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(in0.nn("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(in0.mm(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.do2
    public final byte c(int i) {
        return this.e[this.f + i];
    }

    @Override // defpackage.do2
    public final int d(int i, int i2) {
        return vo2.a(i, this.e, this.f, i2);
    }

    @Override // defpackage.do2
    public final int e() {
        return this.g;
    }

    @Override // defpackage.do2
    public final do2 f(int i, int i2) {
        int iIi = do2.ii(i, i2, this.g);
        if (iIi == 0) {
            return do2.d;
        }
        return new co2(this.e, this.f + i, iIi);
    }

    @Override // defpackage.do2
    public final void g(fo2 fo2Var) {
        fo2Var.b(this.e, this.f, this.g);
    }

    @Override // defpackage.do2
    public final boolean h(do2 do2Var) {
        boolean z = do2Var instanceof eo2;
        if (!z && !(do2Var instanceof co2)) {
            return do2Var.h(this);
        }
        int iE = do2Var.e();
        int i = this.g;
        if (i > iE) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > do2Var.e()) {
            e40.qq(in0.mm(i, do2Var.e(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.e;
        int i2 = this.f;
        if (z) {
            return do2.kk(bArr, i2, ((eo2) do2Var).e, 0, i);
        }
        if (!(do2Var instanceof co2)) {
            return do2Var.f(0, i).equals(f(i2, i + i2));
        }
        co2 co2Var = (co2) do2Var;
        return do2.kk(bArr, i2, co2Var.e, co2Var.f, i);
    }
}
