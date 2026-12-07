package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dq2 extends cq2 {
    public final byte[] e;

    public dq2(byte[] bArr) {
        bArr.getClass();
        this.e = bArr;
    }

    @Override // defpackage.cq2
    public final byte b(int i) {
        return this.e[i];
    }

    @Override // defpackage.cq2
    public final byte c(int i) {
        return this.e[i];
    }

    @Override // defpackage.cq2
    public final int d(int i, int i2) {
        return uq2.a(i, this.e, 0, i2);
    }

    @Override // defpackage.cq2
    public final int e() {
        return this.e.length;
    }

    @Override // defpackage.cq2
    public final cq2 f(int i, int i2) {
        byte[] bArr = this.e;
        int iIi = cq2.ii(0, i2, bArr.length);
        return iIi == 0 ? cq2.d : new bq2(bArr, 0, iIi);
    }

    @Override // defpackage.cq2
    public final void g(eq2 eq2Var) {
        byte[] bArr = this.e;
        eq2Var.b(bArr, 0, bArr.length);
    }

    @Override // defpackage.cq2
    public final boolean h(cq2 cq2Var) {
        boolean z = cq2Var instanceof dq2;
        byte[] bArr = this.e;
        if (z) {
            return Arrays.equals(bArr, ((dq2) cq2Var).e);
        }
        boolean z2 = cq2Var instanceof bq2;
        if (!z2) {
            return cq2Var.h(this);
        }
        bq2 bq2Var = (bq2) cq2Var;
        int i = bq2Var.g;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            m40.qq(uj0.mm(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return cq2.kk(bArr, 0, ((dq2) cq2Var).e, 0, length);
        }
        return z2 ? cq2.kk(bArr, 0, bq2Var.e, bq2Var.f, length) : cq2Var.f(0, length).equals(f(0, length));
    }
}
