package defpackage;

import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aq1 implements Runnable {
    public int c;
    public int d;
    public final OverScroller e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ cq1 h;

    public aq1(cq1 cq1Var) {
        this.h = cq1Var;
        fp1 fp1Var = cq1.or;
        this.f = false;
        this.g = false;
        this.e = new OverScroller(cq1Var.getContext(), fp1Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        cq1 cq1Var = this.h;
        int[] iArr = cq1Var.at;
        op1 op1Var = cq1Var.oo;
        OverScroller overScroller = this.e;
        if (op1Var == null) {
            cq1Var.removeCallbacks(this);
            overScroller.abortAnimation();
            return;
        }
        this.g = false;
        this.f = true;
        cq1Var.jj();
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.c;
            int i7 = currY - this.d;
            this.c = currX;
            this.d = currY;
            int[] iArr2 = cq1Var.at;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (cq1Var.oo(i6, i7, 1, iArr2, null)) {
                i = i6 - iArr[0];
                i2 = i7 - iArr[1];
            } else {
                i = i6;
                i2 = i7;
            }
            if (cq1Var.getOverScrollMode() != 2) {
                cq1Var.ii(i, i2);
            }
            if (cq1Var.nn != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                cq1Var.f0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                cq1Var.oo.getClass();
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!cq1Var.qq.isEmpty()) {
                cq1Var.invalidate();
            }
            int[] iArr3 = cq1Var.at;
            iArr3[0] = 0;
            iArr3[1] = 0;
            cq1Var.pp(i3, i4, i, i2, null, 1, iArr3);
            int i8 = i - iArr[0];
            int i9 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                cq1Var.qq(i3, i4);
            }
            if (!cq1Var.awakenScrollBars()) {
                cq1Var.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i8 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i9 != 0));
            cq1Var.oo.getClass();
            if (z) {
                if (cq1Var.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i8 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i8 > 0 ? currVelocity : 0;
                    }
                    if (i9 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i9 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        cq1Var.ss();
                        if (cq1Var.c0.isFinished()) {
                            cq1Var.c0.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        cq1Var.tt();
                        if (cq1Var.c2.isFinished()) {
                            cq1Var.c2.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        cq1Var.uu();
                        if (cq1Var.c1.isFinished()) {
                            cq1Var.c1.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        cq1Var.rr();
                        if (cq1Var.c3.isFinished()) {
                            cq1Var.c3.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = ff2.a;
                        cq1Var.postInvalidateOnAnimation();
                    }
                }
                ym0 ym0Var = cq1Var.h0;
                int[] iArr4 = ym0Var.c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                ym0Var.d = 0;
            } else {
                if (this.f) {
                    this.g = true;
                } else {
                    cq1Var.removeCallbacks(this);
                    WeakHashMap weakHashMap2 = ff2.a;
                    cq1Var.postOnAnimation(this);
                }
                an0 an0Var = cq1Var.g3;
                if (an0Var != null) {
                    an0Var.a(cq1Var, i3, i4);
                }
            }
        }
        cq1Var.oo.getClass();
        this.f = false;
        if (!this.g) {
            cq1Var.setScrollState(0);
            cq1Var.g0(1);
        } else {
            cq1Var.removeCallbacks(this);
            WeakHashMap weakHashMap3 = ff2.a;
            cq1Var.postOnAnimation(this);
        }
    }
}
