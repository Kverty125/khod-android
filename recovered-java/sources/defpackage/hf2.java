package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hf2 {
    public static final fp1 ww = new fp1((byte) 1);
    public byte a;
    public final int b;
    public float[] d;
    public float[] e;
    public float[] f;
    public float[] g;
    public int[] h;
    public int[] ii;
    public int[] jj;
    public int kk;
    public VelocityTracker ll;
    public final float mm;
    public final float nn;
    public final int oo;
    public final OverScroller pp;
    public final o02 qq;
    public View rr;
    public boolean ss;
    public final ViewGroup tt;
    public fp1 uu;
    public int c = -1;
    public final lb vv = new lb(this, 15);

    public hf2(Context context, ViewGroup viewGroup, o02 o02Var) {
        if (o02Var == null) {
            n40.ss("Callback may not be null");
            throw null;
        }
        this.tt = viewGroup;
        this.qq = o02Var;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.oo = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.b = viewConfiguration.getScaledTouchSlop();
        this.mm = viewConfiguration.getScaledMaximumFlingVelocity();
        this.nn = viewConfiguration.getScaledMinimumFlingVelocity();
        this.uu = ww;
        this.pp = new OverScroller(context, new gf2(this));
    }

    public final void a() {
        this.c = -1;
        float[] fArr = this.d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.e, 0.0f);
            Arrays.fill(this.f, 0.0f);
            Arrays.fill(this.g, 0.0f);
            Arrays.fill(this.h, 0);
            Arrays.fill(this.ii, 0);
            Arrays.fill(this.jj, 0);
            this.kk = 0;
        }
        VelocityTracker velocityTracker = this.ll;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.ll = null;
        }
    }

    public final void b(View view, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.tt;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.rr = view;
        this.c = i;
        this.qq.e1(view, i);
        mm(1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003d A[RETURN] */
    public final boolean c(View view, float f, float f2) {
        if (view != null) {
            o02 o02Var = this.qq;
            boolean z = o02Var.a2(view) > 0;
            boolean z2 = o02Var.a3() > 0;
            int i = this.b;
            if (z) {
                if (z2) {
                    if ((f2 * f2) + (f * f) > i * i) {
                        return true;
                    }
                } else if (Math.abs(f) > i) {
                    return true;
                }
            } else if (z2 && Math.abs(f2) > i) {
                return true;
            }
        }
        return false;
    }

    public final void d(int i) {
        float[] fArr = this.d;
        if (fArr != null) {
            int i2 = this.kk;
            int i3 = 1 << i;
            if ((i2 & i3) != 0) {
                fArr[i] = 0.0f;
                this.e[i] = 0.0f;
                this.f[i] = 0.0f;
                this.g[i] = 0.0f;
                this.h[i] = 0;
                this.ii[i] = 0;
                this.jj[i] = 0;
                this.kk = i2 & (~i3);
            }
        }
    }

    public final int e(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.tt.getWidth();
        float f = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f) + f;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) << 2 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), 600);
    }

    public final boolean f() {
        if (this.a == 2) {
            OverScroller overScroller = this.pp;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.rr.getLeft();
            int top = currY - this.rr.getTop();
            if (left != 0) {
                View view = this.rr;
                WeakHashMap weakHashMap = ff2.a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.rr;
                WeakHashMap weakHashMap2 = ff2.a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.qq.e3(this.rr, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.tt.post(this.vv);
            }
        }
        return this.a == 2;
    }

    public final View g(int i, int i2) {
        ViewGroup viewGroup = this.tt;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.qq.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean h(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        int left = this.rr.getLeft();
        int top = this.rr.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        OverScroller overScroller = this.pp;
        if (i5 == 0 && i6 == 0) {
            overScroller.abortAnimation();
            mm(0);
            return false;
        }
        View view = this.rr;
        int i7 = (int) this.nn;
        int i8 = (int) this.mm;
        int iAbs = Math.abs(i3);
        if (iAbs < i7) {
            i3 = 0;
        } else if (iAbs > i8) {
            i3 = i3 > 0 ? i8 : -i8;
        }
        int iAbs2 = Math.abs(i4);
        if (iAbs2 < i7) {
            i4 = 0;
        } else if (iAbs2 > i8) {
            i4 = i4 > 0 ? i8 : -i8;
        }
        int iAbs3 = Math.abs(i5);
        int iAbs4 = Math.abs(i6);
        int iAbs5 = Math.abs(i3);
        int iAbs6 = Math.abs(i4);
        int i9 = iAbs5 + iAbs6;
        int i10 = iAbs3 + iAbs4;
        if (i3 != 0) {
            f = iAbs5;
            f2 = i9;
        } else {
            f = iAbs3;
            f2 = i10;
        }
        float f5 = f / f2;
        if (i4 != 0) {
            f3 = iAbs6;
            f4 = i9;
        } else {
            f3 = iAbs4;
            f4 = i10;
        }
        float f6 = f3 / f4;
        o02 o02Var = this.qq;
        int iE = (int) ((e(i6, i4, o02Var.a3()) * f6) + (e(i5, i3, o02Var.a2(view)) * f5));
        this.uu = ww;
        overScroller.startScroll(left, top, i5, i6, iE);
        mm(2);
        return true;
    }

    public final void ii(MotionEvent motionEvent) {
        int iFindPointerIndex;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        VelocityTracker velocityTrackerObtain = this.ll;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.ll = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        int i2 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewG = g((int) x, (int) y);
            kk(x, y, pointerId);
            pp(viewG, pointerId);
            int i3 = this.h[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.a == 1) {
                jj();
            }
            a();
            return;
        }
        o02 o02Var = this.qq;
        if (actionMasked == 2) {
            if (this.a == 1) {
                int i4 = this.c;
                if ((this.kk & (1 << i4)) == 0 || (iFindPointerIndex = motionEvent.findPointerIndex(i4)) == -1) {
                    return;
                }
                float x2 = motionEvent.getX(iFindPointerIndex);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f;
                int i5 = this.c;
                int i6 = (int) (x2 - fArr[i5]);
                int i7 = (int) (y2 - this.g[i5]);
                int left = this.rr.getLeft() + i6;
                int top = this.rr.getTop() + i7;
                int left2 = this.rr.getLeft();
                int top2 = this.rr.getTop();
                if (i6 != 0) {
                    left = o02Var.h(this.rr, left);
                    WeakHashMap weakHashMap = ff2.a;
                    this.rr.offsetLeftAndRight(left - left2);
                }
                if (i7 != 0) {
                    top = o02Var.ii(this.rr, top);
                    WeakHashMap weakHashMap2 = ff2.a;
                    this.rr.offsetTopAndBottom(top - top2);
                }
                if (i6 != 0 || i7 != 0) {
                    o02Var.e3(this.rr, left, top);
                }
            } else {
                int pointerCount = motionEvent.getPointerCount();
                while (i2 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i2);
                    if ((this.kk & (1 << pointerId2)) != 0) {
                        float x3 = motionEvent.getX(i2);
                        float y3 = motionEvent.getY(i2);
                        float f = x3 - this.d[pointerId2];
                        float f2 = y3 - this.e[pointerId2];
                        int i8 = this.h[pointerId2];
                        if (this.a == 1) {
                            break;
                        }
                        View viewG2 = g((int) x3, (int) y3);
                        if (c(viewG2, f, f2) && pp(viewG2, pointerId2)) {
                            break;
                        }
                    }
                    i2++;
                }
            }
            ll(motionEvent);
            return;
        }
        if (actionMasked == 3) {
            if (this.a == 1) {
                this.ss = true;
                o02Var.f0(this.rr, 0.0f, 0.0f);
                this.ss = false;
                if (this.a == 1) {
                    mm(0);
                }
            }
            a();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x4 = motionEvent.getX(actionIndex);
            float y4 = motionEvent.getY(actionIndex);
            kk(x4, y4, pointerId3);
            if (this.a == 0) {
                pp(g((int) x4, (int) y4), pointerId3);
                int i9 = this.h[pointerId3];
                return;
            }
            int i10 = (int) x4;
            int i11 = (int) y4;
            View view = this.rr;
            if (view == null || i10 < view.getLeft() || i10 >= view.getRight() || i11 < view.getTop() || i11 >= view.getBottom()) {
                return;
            }
            pp(this.rr, pointerId3);
            return;
        }
        if (actionMasked == 6) {
            int pointerId4 = motionEvent.getPointerId(actionIndex);
            if (this.a == 1 && pointerId4 == this.c) {
                int pointerCount2 = motionEvent.getPointerCount();
                while (true) {
                    if (i2 >= pointerCount2) {
                        i = -1;
                        break;
                    }
                    int pointerId5 = motionEvent.getPointerId(i2);
                    if (pointerId5 != this.c) {
                        View viewG3 = g((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                        View view2 = this.rr;
                        if (viewG3 == view2 && pp(view2, pointerId5)) {
                            i = this.c;
                            break;
                        }
                    }
                    i2++;
                }
                if (i == -1) {
                    jj();
                }
            }
            d(pointerId4);
        }
    }

    public final void jj() {
        VelocityTracker velocityTracker = this.ll;
        float f = this.mm;
        velocityTracker.computeCurrentVelocity(1000, f);
        float xVelocity = this.ll.getXVelocity(this.c);
        float fAbs = Math.abs(xVelocity);
        float f2 = this.nn;
        if (fAbs < f2) {
            xVelocity = 0.0f;
        } else if (fAbs > f) {
            xVelocity = xVelocity > 0.0f ? f : -f;
        }
        float yVelocity = this.ll.getYVelocity(this.c);
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f2) {
            f = 0.0f;
        } else if (fAbs2 <= f) {
            f = yVelocity;
        } else if (yVelocity <= 0.0f) {
            f = -f;
        }
        this.ss = true;
        this.qq.f0(this.rr, xVelocity, f);
        this.ss = false;
        if (this.a == 1) {
            mm(0);
        }
    }

    public final void kk(float f, float f2, int i) {
        float[] fArr = this.d;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.ii;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.jj;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.d = fArr2;
            this.e = fArr3;
            this.f = fArr4;
            this.g = fArr5;
            this.h = iArr;
            this.ii = iArr2;
            this.jj = iArr3;
            fArr = fArr2;
        }
        this.f[i] = f;
        fArr[i] = f;
        float[] fArr9 = this.e;
        this.g[i] = f2;
        fArr9[i] = f2;
        int[] iArr7 = this.h;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.tt;
        int left = viewGroup.getLeft();
        int i5 = this.oo;
        int i6 = i3 < left + i5 ? 1 : 0;
        if (i4 < viewGroup.getTop() + i5) {
            i6 |= 4;
        }
        if (i3 > viewGroup.getRight() - i5) {
            i6 |= 2;
        }
        if (i4 > viewGroup.getBottom() - i5) {
            i6 |= 8;
        }
        iArr7[i] = i6;
        this.kk |= 1 << i;
    }

    public final void ll(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if ((this.kk & (1 << pointerId)) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.f[pointerId] = x;
                this.g[pointerId] = y;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mm(int i) {
        this.tt.removeCallbacks(this.vv);
        if (this.a != i) {
            this.a = i;
            this.qq.e2(i);
            if (this.a == 0) {
                this.rr = null;
            }
        }
    }

    public final boolean nn(int i, int i2) {
        if (this.ss) {
            return h(i, i2, (int) this.ll.getXVelocity(this.c), (int) this.ll.getYVelocity(this.c));
        }
        n40.f("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    public final boolean oo(MotionEvent motionEvent) {
        View viewG;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        VelocityTracker velocityTrackerObtain = this.ll;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.ll = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            kk(x, y, pointerId);
            View viewG2 = g((int) x, (int) y);
            if (viewG2 == this.rr && this.a == 2) {
                pp(viewG2, pointerId);
            }
            int i = this.h[pointerId];
        } else if (actionMasked == 1) {
            a();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                a();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                kk(x2, y2, pointerId2);
                byte b = this.a;
                if (b == 0) {
                    int i2 = this.h[pointerId2];
                } else if (b == 2 && (viewG = g((int) x2, (int) y2)) == this.rr) {
                    pp(viewG, pointerId2);
                }
            } else if (actionMasked == 6) {
                d(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.d != null && this.e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i3 = 0; i3 < pointerCount; i3++) {
                int pointerId3 = motionEvent.getPointerId(i3);
                if ((this.kk & (1 << pointerId3)) != 0) {
                    float x3 = motionEvent.getX(i3);
                    float y3 = motionEvent.getY(i3);
                    float f = x3 - this.d[pointerId3];
                    float f2 = y3 - this.e[pointerId3];
                    View viewG3 = g((int) x3, (int) y3);
                    boolean zC = c(viewG3, f, f2);
                    if (!zC) {
                        int i4 = this.h[pointerId3];
                        if (this.a == 1) {
                            break;
                        }
                        break;
                        break;
                    }
                    int left = viewG3.getLeft();
                    o02 o02Var = this.qq;
                    int iH = o02Var.h(viewG3, ((int) f) + left);
                    int top = viewG3.getTop();
                    int iIi = o02Var.ii(viewG3, ((int) f2) + top);
                    int iA2 = o02Var.a2(viewG3);
                    int iA3 = o02Var.a3();
                    if ((iA2 == 0 || (iA2 > 0 && iH == left)) && (iA3 == 0 || (iA3 > 0 && iIi == top))) {
                        break;
                    }
                    int i5 = this.h[pointerId3];
                    if (this.a == 1 || (zC && pp(viewG3, pointerId3))) {
                        break;
                    }
                }
            }
            ll(motionEvent);
        }
        return this.a == 1;
    }

    public final boolean pp(View view, int i) {
        if (view == this.rr && this.c == i) {
            return true;
        }
        if (view == null || !this.qq.in(view, i)) {
            return false;
        }
        this.c = i;
        b(view, i);
        return true;
    }
}
