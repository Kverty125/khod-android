package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lm0 {
    public int a;
    public int b;
    public int[] c;
    public int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            e40.qq("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            e40.qq("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.d;
        int i4 = i3 << 1;
        int[] iArr = this.c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 << 2];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.d++;
    }

    public final void b(go1 go1Var, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        sn1 sn1Var = go1Var.oo;
        if (go1Var.nn == null || sn1Var == null || !sn1Var.h) {
            return;
        }
        if (z) {
            if (!go1Var.f.jj()) {
                sn1Var.h(go1Var.nn.a(), this);
            }
        } else if (!go1Var.b2()) {
            sn1Var.g(this.a, this.b, go1Var.h1, this);
        }
        int i = this.d;
        if (i > sn1Var.ii) {
            sn1Var.ii = i;
            sn1Var.jj = z;
            go1Var.d.ll();
        }
    }
}
