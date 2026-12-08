package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ym0 {
    public int a;
    public int b;
    public int[] c;
    public int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            n40.qq("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            n40.qq("Pixel distance must be non-negative");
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

    public final void b(cq1 cq1Var, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        op1 op1Var = cq1Var.oo;
        if (cq1Var.nn == null || op1Var == null || !op1Var.h) {
            return;
        }
        if (z) {
            if (!cq1Var.f.jj()) {
                op1Var.h(cq1Var.nn.a(), this);
            }
        } else if (!cq1Var.b2()) {
            op1Var.g(this.a, this.b, cq1Var.h1, this);
        }
        int i = this.d;
        if (i > op1Var.ii) {
            op1Var.ii = i;
            op1Var.jj = z;
            cq1Var.d.ll();
        }
    }
}
