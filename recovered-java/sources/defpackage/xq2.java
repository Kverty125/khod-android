package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xq2 extends wq2 {
    public final byte[] e;

    public xq2(byte[] bArr) {
        bArr.getClass();
        this.e = bArr;
    }

    @Override // defpackage.wq2
    public final byte b(int i) {
        return this.e[i];
    }

    @Override // defpackage.wq2
    public final byte c(int i) {
        return this.e[i];
    }

    @Override // defpackage.wq2
    public final int d(int i, int i2) {
        return or2.a(i, this.e, 0, i2);
    }

    @Override // defpackage.wq2
    public final int e() {
        return this.e.length;
    }

    @Override // defpackage.wq2
    public final wq2 f(int i, int i2) {
        byte[] bArr = this.e;
        int iIi = wq2.ii(0, i2, bArr.length);
        return iIi == 0 ? wq2.d : new vq2(bArr, 0, iIi);
    }

    @Override // defpackage.wq2
    public final void g(yq2 yq2Var) {
        byte[] bArr = this.e;
        yq2Var.b(bArr, 0, bArr.length);
    }

    @Override // defpackage.wq2
    public final boolean h(wq2 wq2Var) {
        boolean z = wq2Var instanceof xq2;
        byte[] bArr = this.e;
        if (z) {
            return Arrays.equals(bArr, ((xq2) wq2Var).e);
        }
        boolean z2 = wq2Var instanceof vq2;
        if (!z2) {
            return wq2Var.h(this);
        }
        vq2 vq2Var = (vq2) wq2Var;
        int i = vq2Var.g;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            n40.qq(vj0.mm(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return wq2.kk(bArr, 0, ((xq2) wq2Var).e, 0, length);
        }
        return z2 ? wq2.kk(bArr, 0, vq2Var.e, vq2Var.f, length) : wq2Var.f(0, length).equals(f(0, length));
    }
}
