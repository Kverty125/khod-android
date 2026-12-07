package defpackage;

import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class up1 implements Runnable {
    public int c;
    public int d;
    public final OverScroller e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ wp1 h;

    public up1(wp1 wp1Var) {
        this.h = wp1Var;
        zo1 zo1Var = wp1.or;
        this.f = false;
        this.g = false;
        this.e = new OverScroller(wp1Var.getContext(), zo1Var);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        wp1 wp1Var = this.h;
        int[] iArr = wp1Var.at;
        ip1 ip1Var = wp1Var.oo;
        OverScroller overScroller = this.e;
        if (ip1Var == null) {
            wp1Var.removeCallbacks(this);
            overScroller.abortAnimation();
            return;
        }
        this.g = false;
        this.f = true;
        wp1Var.jj();
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.c;
            int i7 = currY - this.d;
            this.c = currX;
            this.d = currY;
            int[] iArr2 = wp1Var.at;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (wp1Var.oo(i6, i7, 1, iArr2, null)) {
                i = i6 - iArr[0];
                i2 = i7 - iArr[1];
            } else {
                i = i6;
                i2 = i7;
            }
            if (wp1Var.getOverScrollMode() != 2) {
                wp1Var.ii(i, i2);
            }
            if (wp1Var.nn != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                wp1Var.f0(i, i2, iArr);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                wp1Var.oo.getClass();
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!wp1Var.qq.isEmpty()) {
                wp1Var.invalidate();
            }
            int[] iArr3 = wp1Var.at;
            iArr3[0] = 0;
            iArr3[1] = 0;
            wp1Var.pp(i3, i4, i, i2, null, 1, iArr3);
            int i8 = i - iArr[0];
            int i9 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                wp1Var.qq(i3, i4);
            }
            if (!wp1Var.awakenScrollBars()) {
                wp1Var.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i8 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i9 != 0));
            wp1Var.oo.getClass();
            if (z) {
                if (wp1Var.getOverScrollMode() != 2) {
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
                        wp1Var.ss();
                        if (wp1Var.c0.isFinished()) {
                            wp1Var.c0.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        wp1Var.tt();
                        if (wp1Var.c2.isFinished()) {
                            wp1Var.c2.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        wp1Var.uu();
                        if (wp1Var.c1.isFinished()) {
                            wp1Var.c1.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        wp1Var.rr();
                        if (wp1Var.c3.isFinished()) {
                            wp1Var.c3.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = le2.a;
                        wp1Var.postInvalidateOnAnimation();
                    }
                }
                xm0 xm0Var = wp1Var.h0;
                int[] iArr4 = xm0Var.c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                xm0Var.d = 0;
            } else {
                if (this.f) {
                    this.g = true;
                } else {
                    wp1Var.removeCallbacks(this);
                    WeakHashMap weakHashMap2 = le2.a;
                    wp1Var.postOnAnimation(this);
                }
                zm0 zm0Var = wp1Var.g3;
                if (zm0Var != null) {
                    zm0Var.a(wp1Var, i3, i4);
                }
            }
        }
        wp1Var.oo.getClass();
        this.f = false;
        if (!this.g) {
            wp1Var.setScrollState(0);
            wp1Var.g0(1);
        } else {
            wp1Var.removeCallbacks(this);
            WeakHashMap weakHashMap3 = le2.a;
            wp1Var.postOnAnimation(this);
        }
    }
}
