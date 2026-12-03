package defpackage;

import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class eo1 implements Runnable {
    public int c;
    public int d;
    public final OverScroller e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ go1 h;

    public eo1(go1 go1Var) {
        this.h = go1Var;
        jn1 jn1Var = go1.or;
        this.f = false;
        this.g = false;
        this.e = new OverScroller(go1Var.getContext(), jn1Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        go1 go1Var = this.h;
        int[] iArr = go1Var.at;
        sn1 sn1Var = go1Var.oo;
        OverScroller overScroller = this.e;
        if (sn1Var == null) {
            go1Var.removeCallbacks(this);
            overScroller.abortAnimation();
            return;
        }
        this.g = false;
        this.f = true;
        go1Var.jj();
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.c;
            int i7 = currY - this.d;
            this.c = currX;
            this.d = currY;
            int[] iArr2 = go1Var.at;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (go1Var.oo(i6, i7, 1, iArr2, null)) {
                i = i6 - iArr[0];
                i2 = i7 - iArr[1];
            } else {
                i = i6;
                i2 = i7;
            }
            if (go1Var.getOverScrollMode() != 2) {
                go1Var.ii(i, i2);
            }
            if (go1Var.nn != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                go1Var.f0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                go1Var.oo.getClass();
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!go1Var.qq.isEmpty()) {
                go1Var.invalidate();
            }
            int[] iArr3 = go1Var.at;
            iArr3[0] = 0;
            iArr3[1] = 0;
            go1Var.pp(i3, i4, i, i2, null, 1, iArr3);
            int i8 = i - iArr[0];
            int i9 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                go1Var.qq(i3, i4);
            }
            if (!go1Var.awakenScrollBars()) {
                go1Var.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i8 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i9 != 0));
            go1Var.oo.getClass();
            if (z) {
                if (go1Var.getOverScrollMode() != 2) {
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
                        go1Var.ss();
                        if (go1Var.c0.isFinished()) {
                            go1Var.c0.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        go1Var.tt();
                        if (go1Var.c2.isFinished()) {
                            go1Var.c2.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        go1Var.uu();
                        if (go1Var.c1.isFinished()) {
                            go1Var.c1.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        go1Var.rr();
                        if (go1Var.c3.isFinished()) {
                            go1Var.c3.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = qc2.a;
                        go1Var.postInvalidateOnAnimation();
                    }
                }
                lm0 lm0Var = go1Var.h0;
                int[] iArr4 = lm0Var.c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                lm0Var.d = 0;
            } else {
                if (this.f) {
                    this.g = true;
                } else {
                    go1Var.removeCallbacks(this);
                    WeakHashMap weakHashMap2 = qc2.a;
                    go1Var.postOnAnimation(this);
                }
                nm0 nm0Var = go1Var.g3;
                if (nm0Var != null) {
                    nm0Var.a(go1Var, i3, i4);
                }
            }
        }
        go1Var.oo.getClass();
        this.f = false;
        if (!this.g) {
            go1Var.setScrollState(0);
            go1Var.g0(1);
        } else {
            go1Var.removeCallbacks(this);
            WeakHashMap weakHashMap3 = qc2.a;
            go1Var.postOnAnimation(this);
        }
    }
}
