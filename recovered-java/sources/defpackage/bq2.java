package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bq2 extends cq2 {
    public final byte[] e;
    public final int f;
    public final int g;

    public bq2(byte[] bArr, int i, int i2) {
        cq2.ii(i, i + i2, bArr.length);
        this.e = bArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.cq2
    public final byte b(int i) {
        int i2 = this.g;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.e[this.f + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(uj0.nn("Index < 0: ", i));
        }
        throw new ArrayIndexOutOfBoundsException(uj0.mm(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.cq2
    public final byte c(int i) {
        return this.e[this.f + i];
    }

    @Override // defpackage.cq2
    public final int d(int i, int i2) {
        return uq2.a(i, this.e, this.f, i2);
    }

    @Override // defpackage.cq2
    public final int e() {
        return this.g;
    }

    @Override // defpackage.cq2
    public final cq2 f(int i, int i2) {
        int iIi = cq2.ii(i, i2, this.g);
        if (iIi == 0) {
            return cq2.d;
        }
        return new bq2(this.e, this.f + i, iIi);
    }

    @Override // defpackage.cq2
    public final void g(eq2 eq2Var) {
        eq2Var.b(this.e, this.f, this.g);
    }

    @Override // defpackage.cq2
    public final boolean h(cq2 cq2Var) {
        boolean z = cq2Var instanceof dq2;
        if (!z && !(cq2Var instanceof bq2)) {
            return cq2Var.h(this);
        }
        int iE = cq2Var.e();
        int i = this.g;
        if (i > iE) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > cq2Var.e()) {
            m40.qq(uj0.mm(i, cq2Var.e(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.e;
        int i2 = this.f;
        if (z) {
            return cq2.kk(bArr, i2, ((dq2) cq2Var).e, 0, i);
        }
        if (!(cq2Var instanceof bq2)) {
            return cq2Var.f(0, i).equals(f(i2, i + i2));
        }
        bq2 bq2Var = (bq2) cq2Var;
        return cq2.kk(bArr, i2, bq2Var.e, bq2Var.f, i);
    }
}
