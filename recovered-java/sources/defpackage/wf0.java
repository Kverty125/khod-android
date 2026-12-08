package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wf0 extends rp1 {
    public final /* synthetic */ yf0 a;

    public wf0(yf0 yf0Var) {
        this.a = yf0Var;
    }

    @Override // defpackage.rp1
    public final void a(cq1 cq1Var) {
        int iComputeHorizontalScrollOffset = cq1Var.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = cq1Var.computeVerticalScrollOffset();
        yf0 yf0Var = this.a;
        int i = yf0Var.a;
        int iComputeVerticalScrollRange = yf0Var.ss.computeVerticalScrollRange();
        int i2 = yf0Var.rr;
        yf0Var.tt = iComputeVerticalScrollRange - i2 > 0 && i2 >= i;
        int iComputeHorizontalScrollRange = yf0Var.ss.computeHorizontalScrollRange();
        int i3 = yf0Var.qq;
        boolean z = iComputeHorizontalScrollRange - i3 > 0 && i3 >= i;
        yf0Var.uu = z;
        if (yf0Var.tt) {
            float f = i2;
            yf0Var.ll = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            yf0Var.kk = Math.min(i2, (i2 * i2) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (yf0Var.vv != 0) {
                yf0Var.d(0);
                return;
            }
            return;
        }
        if (yf0Var.uu) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i3;
            yf0Var.oo = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            yf0Var.nn = Math.min(i3, (i3 * i3) / iComputeHorizontalScrollRange);
        }
        byte b = yf0Var.vv;
        if (b == 0 || b == 1) {
            yf0Var.d(1);
        }
    }
}
