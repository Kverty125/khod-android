package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vf0 extends lp1 {
    public final /* synthetic */ xf0 a;

    public vf0(xf0 xf0Var) {
        this.a = xf0Var;
    }

    @Override // defpackage.lp1
    public final void a(wp1 wp1Var) {
        int iComputeHorizontalScrollOffset = wp1Var.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = wp1Var.computeVerticalScrollOffset();
        xf0 xf0Var = this.a;
        int i = xf0Var.a;
        int iComputeVerticalScrollRange = xf0Var.ss.computeVerticalScrollRange();
        int i2 = xf0Var.rr;
        xf0Var.tt = iComputeVerticalScrollRange - i2 > 0 && i2 >= i;
        int iComputeHorizontalScrollRange = xf0Var.ss.computeHorizontalScrollRange();
        int i3 = xf0Var.qq;
        boolean z = iComputeHorizontalScrollRange - i3 > 0 && i3 >= i;
        xf0Var.uu = z;
        if (xf0Var.tt) {
            float f = i2;
            xf0Var.ll = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            xf0Var.kk = Math.min(i2, (i2 * i2) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (xf0Var.vv != 0) {
                xf0Var.d(0);
                return;
            }
            return;
        }
        if (xf0Var.uu) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i3;
            xf0Var.oo = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            xf0Var.nn = Math.min(i3, (i3 * i3) / iComputeHorizontalScrollRange);
        }
        byte b = xf0Var.vv;
        if (b == 0 || b == 1) {
            xf0Var.d(1);
        }
    }
}
