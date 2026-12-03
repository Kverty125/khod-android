package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fd extends LinearLayout {
    public int c;
    public fk0 d;
    public CharSequence e;
    public final float f;
    public final float g;
    public final float h;
    public float ii;
    public float jj;
    public dd kk;
    public VelocityTracker ll;
    public boolean mm;

    public fd(Context context) {
        super(context);
        this.c = Integer.MAX_VALUE;
        float f = getResources().getDisplayMetrics().density;
        this.f = f;
        this.g = ViewConfiguration.get(context).getScaledTouchSlop();
        this.h = Math.max(ViewConfiguration.get(context).getScaledMinimumFlingVelocity(), f * 600.0f);
    }

    public final void a(MotionEvent motionEvent) {
        this.ii = motionEvent.getRawX();
        this.jj = motionEvent.getRawY();
        this.kk = null;
        VelocityTracker velocityTracker = this.ll;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.ll = VelocityTracker.obtain();
        c(motionEvent);
    }

    public final void b() {
        animate().cancel();
        setTranslationX(0.0f);
        setTranslationY(0.0f);
        setAlpha(1.0f);
        this.mm = false;
        this.kk = null;
    }

    public final void c(MotionEvent motionEvent) {
        VelocityTracker velocityTracker = this.ll;
        if (velocityTracker == null) {
            return;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        velocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    public final CharSequence getCloseLabel() {
        return this.e;
    }

    public final int getMaxPanelHeight() {
        return this.c;
    }

    public final fk0 getOnClose() {
        return this.d;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        accessibilityNodeInfo.getClass();
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence charSequence = this.e;
        if (charSequence == null || this.d == null) {
            return;
        }
        accessibilityNodeInfo.setDismissable(true);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(1048576, charSequence));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r0 != 3) goto L40;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        dd ddVar;
        float rawY;
        float fAbs;
        float f;
        float f2;
        cq0 cq0Var;
        motionEvent.getClass();
        if (this.d != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                a(motionEvent);
                return false;
            }
            dd ddVar2 = null;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    c(motionEvent);
                    if (Math.abs(motionEvent.getRawY() - this.jj) > Math.abs(motionEvent.getRawX() - this.ii)) {
                        Iterable iterableD2 = lr.d2(0, getChildCount());
                        if ((iterableD2 instanceof Collection) && ((Collection) iterableD2).isEmpty()) {
                            ddVar = this.kk;
                            if (ddVar == null) {
                                float rawX = motionEvent.getRawX() - this.ii;
                                rawY = motionEvent.getRawY() - this.jj;
                                fAbs = Math.abs(rawX);
                                f = this.g;
                                if (fAbs > f) {
                                    f2 = -rawY;
                                    if (f2 > f) {
                                        ddVar2 = dd.e;
                                    }
                                } else {
                                    f2 = -rawY;
                                    if (f2 > f) {
                                        ddVar2 = dd.e;
                                    }
                                }
                                this.kk = ddVar2;
                                ddVar = ddVar2;
                            }
                            if (ddVar != null) {
                                return true;
                            }
                        } else {
                            Iterator it = iterableD2.iterator();
                            do {
                                cq0Var = (cq0) it;
                                if (!cq0Var.e) {
                                    ddVar = this.kk;
                                    if (ddVar == null) {
                                        float rawX2 = motionEvent.getRawX() - this.ii;
                                        rawY = motionEvent.getRawY() - this.jj;
                                        fAbs = Math.abs(rawX2);
                                        f = this.g;
                                        if (fAbs > f || Math.abs(rawX2) <= Math.abs(rawY)) {
                                            f2 = -rawY;
                                            if (f2 > f && f2 >= Math.abs(rawX2)) {
                                                ddVar2 = dd.e;
                                            }
                                        } else {
                                            ddVar2 = dd.d;
                                        }
                                        this.kk = ddVar2;
                                        ddVar = ddVar2;
                                    }
                                    if (ddVar != null) {
                                        return true;
                                    }
                                }
                            } while (!(getChildAt(cq0Var.nextInt()) instanceof ScrollView));
                        }
                    } else {
                        ddVar = this.kk;
                        if (ddVar == null) {
                            float rawX3 = motionEvent.getRawX() - this.ii;
                            rawY = motionEvent.getRawY() - this.jj;
                            fAbs = Math.abs(rawX3);
                            f = this.g;
                            if (fAbs > f) {
                                f2 = -rawY;
                                if (f2 > f) {
                                    ddVar2 = dd.e;
                                }
                            } else {
                                f2 = -rawY;
                                if (f2 > f) {
                                    ddVar2 = dd.e;
                                }
                            }
                            this.kk = ddVar2;
                            ddVar = ddVar2;
                        }
                        if (ddVar != null) {
                            return true;
                        }
                    }
                }
            }
            VelocityTracker velocityTracker = this.ll;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.ll = null;
            return false;
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = View.MeasureSpec.getMode(i2) == 0 ? this.c : Math.min(View.MeasureSpec.getSize(i2), this.c);
        if (iMin < 0) {
            iMin = 0;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01da  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f4  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float yVelocity;
        float xVelocity;
        ViewPropertyAnimator duration;
        int iOrdinal;
        float f;
        motionEvent.getClass();
        if (this.d == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (!this.mm) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                a(motionEvent);
                super.onTouchEvent(motionEvent);
                return true;
            }
            float f2 = this.g;
            dd ddVar = null;
            if (actionMasked == 1) {
                c(motionEvent);
                dd ddVar2 = this.kk;
                if (ddVar2 == null) {
                    VelocityTracker velocityTracker = this.ll;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    this.ll = null;
                    return super.onTouchEvent(motionEvent);
                }
                float rawX = motionEvent.getRawX() - this.ii;
                float rawY = motionEvent.getRawY() - this.jj;
                VelocityTracker velocityTracker2 = this.ll;
                if (velocityTracker2 != null) {
                    velocityTracker2.computeCurrentVelocity(1000);
                    xVelocity = velocityTracker2.getXVelocity();
                    yVelocity = velocityTracker2.getYVelocity();
                } else {
                    yVelocity = 0.0f;
                    xVelocity = 0.0f;
                }
                VelocityTracker velocityTracker3 = this.ll;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                }
                this.ll = null;
                int width = getWidth();
                int height = getHeight();
                int iOrdinal2 = ddVar2.ordinal();
                float f3 = this.h;
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        e40.oo();
                        return false;
                    }
                    float f4 = -rawY;
                    float f5 = f2 * 3.0f;
                    if (f4 >= Math.max(height * 0.33333334f, f5) || (f4 >= f5 && yVelocity <= (-f3))) {
                        this.mm = true;
                        duration = animate().alpha(0.0f).setDuration(180L);
                        duration.getClass();
                        iOrdinal = ddVar2.ordinal();
                        f = this.f;
                        if (iOrdinal != 0) {
                            float fSignum = Math.signum(rawX);
                            duration.translationX(((24.0f * f) + getWidth()) * (fSignum != 0.0f ? fSignum : 1.0f));
                        } else {
                            if (iOrdinal == 1) {
                                e40.oo();
                                return false;
                            }
                            duration.translationY((-getHeight()) - (20.0f * f));
                        }
                        duration.withEndAction(new v4(this, ddVar2, (byte) 3)).start();
                    } else {
                        animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                    }
                } else if (Math.abs(rawX) >= width * 0.35f || (Math.abs(rawX) >= f2 * 3.0f && Math.abs(xVelocity) >= f3 && Math.signum(xVelocity) == Math.signum(rawX))) {
                    this.mm = true;
                    duration = animate().alpha(0.0f).setDuration(180L);
                    duration.getClass();
                    iOrdinal = ddVar2.ordinal();
                    f = this.f;
                    if (iOrdinal != 0) {
                        float fSignum2 = Math.signum(rawX);
                        duration.translationX(((24.0f * f) + getWidth()) * (fSignum2 != 0.0f ? fSignum2 : 1.0f));
                    } else {
                        if (iOrdinal == 1) {
                            e40.oo();
                            return false;
                        }
                        duration.translationY((-getHeight()) - (20.0f * f));
                    }
                    duration.withEndAction(new v4(this, ddVar2, (byte) 3)).start();
                } else {
                    animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                }
                this.kk = null;
                return true;
            }
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                super.onTouchEvent(motionEvent);
                if (this.kk != null) {
                    animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                }
                this.kk = null;
                VelocityTracker velocityTracker4 = this.ll;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                }
                this.ll = null;
                return true;
            }
            c(motionEvent);
            float rawX2 = motionEvent.getRawX() - this.ii;
            float rawY2 = motionEvent.getRawY() - this.jj;
            if (this.kk == null) {
                if (Math.abs(rawX2) <= f2 || Math.abs(rawX2) <= Math.abs(rawY2)) {
                    float f6 = -rawY2;
                    if (f6 > f2 && f6 >= Math.abs(rawX2)) {
                        ddVar = dd.e;
                    }
                } else {
                    ddVar = dd.d;
                }
                this.kk = ddVar;
                if (ddVar == null) {
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                super.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
            dd ddVar3 = this.kk;
            int i = ddVar3 == null ? -1 : ed.a[ddVar3.ordinal()];
            if (i != -1) {
                if (i != 1) {
                    if (i != 2) {
                        e40.oo();
                        return false;
                    }
                    if (rawY2 > 0.0f) {
                        rawY2 = 0.0f;
                    }
                    setTranslationY(rawY2);
                    float fAbs = Math.abs(rawY2);
                    int height2 = getHeight();
                    if (height2 < 1) {
                        height2 = 1;
                    }
                    setAlpha(1.0f - lr.kk(fAbs / height2, 0.0f, 0.8f));
                    return true;
                }
                setTranslationX(rawX2);
                float fAbs2 = Math.abs(rawX2);
                int width2 = getWidth();
                if (width2 < 1) {
                    width2 = 1;
                }
                setAlpha(1.0f - lr.kk(fAbs2 / width2, 0.0f, 0.8f));
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        fk0 fk0Var;
        if (i != 1048576 || (fk0Var = this.d) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        if (fk0Var == null) {
            return true;
        }
        fk0Var.h("a11y");
        return true;
    }

    public final void setCloseLabel(CharSequence charSequence) {
        this.e = charSequence;
    }

    public final void setMaxPanelHeight(int i) {
        this.c = i;
    }

    public final void setOnClose(fk0 fk0Var) {
        this.d = fk0Var;
    }
}
