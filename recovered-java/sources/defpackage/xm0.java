package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xm0 {
    public int a;
    public int b;
    public int[] c;
    public int d;

    public final void a(int i, int i2) {
        if (i < 0) {
            m40.qq("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            m40.qq("Pixel distance must be non-negative");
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

    public final void b(wp1 wp1Var, boolean z) {
        this.d = 0;
        int[] iArr = this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        ip1 ip1Var = wp1Var.oo;
        if (wp1Var.nn == null || ip1Var == null || !ip1Var.h) {
            return;
        }
        if (z) {
            if (!wp1Var.f.jj()) {
                ip1Var.h(wp1Var.nn.a(), this);
            }
        } else if (!wp1Var.b2()) {
            ip1Var.g(this.a, this.b, wp1Var.h1, this);
        }
        int i = this.d;
        if (i > ip1Var.ii) {
            ip1Var.ii = i;
            ip1Var.jj = z;
            wp1Var.d.ll();
        }
    }
}
