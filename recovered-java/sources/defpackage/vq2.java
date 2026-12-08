package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vq2 extends wq2 {
    public final byte[] e;
    public final int f;
    public final int g;

    public vq2(byte[] bArr, int i, int i2) {
        wq2.ii(i, i + i2, bArr.length);
        this.e = bArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.wq2
    public final byte b(int i) {
        int i2 = this.g;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.e[this.f + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(vj0.nn("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(vj0.mm(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.wq2
    public final byte c(int i) {
        return this.e[this.f + i];
    }

    @Override // defpackage.wq2
    public final int d(int i, int i2) {
        return or2.a(i, this.e, this.f, i2);
    }

    @Override // defpackage.wq2
    public final int e() {
        return this.g;
    }

    @Override // defpackage.wq2
    public final wq2 f(int i, int i2) {
        int iIi = wq2.ii(i, i2, this.g);
        if (iIi == 0) {
            return wq2.d;
        }
        return new vq2(this.e, this.f + i, iIi);
    }

    @Override // defpackage.wq2
    public final void g(yq2 yq2Var) {
        yq2Var.b(this.e, this.f, this.g);
    }

    @Override // defpackage.wq2
    public final boolean h(wq2 wq2Var) {
        boolean z = wq2Var instanceof xq2;
        if (!z && !(wq2Var instanceof vq2)) {
            return wq2Var.h(this);
        }
        int iE = wq2Var.e();
        int i = this.g;
        if (i > iE) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > wq2Var.e()) {
            n40.qq(vj0.mm(i, wq2Var.e(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.e;
        int i2 = this.f;
        if (z) {
            return wq2.kk(bArr, i2, ((xq2) wq2Var).e, 0, i);
        }
        if (!(wq2Var instanceof vq2)) {
            return wq2Var.f(0, i).equals(f(i2, i + i2));
        }
        vq2 vq2Var = (vq2) wq2Var;
        return wq2.kk(bArr, i2, vq2Var.e, vq2Var.f, i);
    }
}
