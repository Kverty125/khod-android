package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jf0 extends vn1 {
    public final /* synthetic */ lf0 a;

    public jf0(lf0 lf0Var) {
        this.a = lf0Var;
    }

    @Override // defpackage.vn1
    public final void a(go1 go1Var) {
        int iComputeHorizontalScrollOffset = go1Var.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = go1Var.computeVerticalScrollOffset();
        lf0 lf0Var = this.a;
        int i = lf0Var.a;
        int iComputeVerticalScrollRange = lf0Var.ss.computeVerticalScrollRange();
        int i2 = lf0Var.rr;
        lf0Var.tt = iComputeVerticalScrollRange - i2 > 0 && i2 >= i;
        int iComputeHorizontalScrollRange = lf0Var.ss.computeHorizontalScrollRange();
        int i3 = lf0Var.qq;
        boolean z = iComputeHorizontalScrollRange - i3 > 0 && i3 >= i;
        lf0Var.uu = z;
        if (lf0Var.tt) {
            float f = i2;
            lf0Var.ll = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            lf0Var.kk = Math.min(i2, (i2 * i2) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (lf0Var.vv != 0) {
                lf0Var.d(0);
                return;
            }
            return;
        }
        if (lf0Var.uu) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i3;
            lf0Var.oo = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            lf0Var.nn = Math.min(i3, (i3 * i3) / iComputeHorizontalScrollRange);
        }
        byte b = lf0Var.vv;
        if (b == 0 || b == 1) {
            lf0Var.d(1);
        }
    }
}
