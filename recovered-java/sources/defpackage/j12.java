package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j12 extends LinearLayout {
    public final j8 c;
    public boolean d;
    public final int e;
    public float f;
    public float g;
    public float h;
    public boolean ii;
    public boolean jj;
    public VelocityTracker kk;

    public j12(Context context, j8 j8Var) {
        super(context);
        this.c = j8Var;
        this.d = true;
        this.e = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final void a(int i) {
        if (this.jj) {
            return;
        }
        this.jj = true;
        float f = i >= 0 ? 1.0f : -1.0f;
        ViewPropertyAnimator viewPropertyAnimatorAnimate = animate();
        int width = getWidth();
        viewPropertyAnimatorAnimate.translationX(f * (width >= 1 ? width : 1)).alpha(0.0f).setDuration(180L).withEndAction(new dh1(this, (byte) 5)).start();
    }

    public final boolean b(MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX() - this.f;
        return Math.abs(rawX) > ((float) this.e) && Math.abs(rawX) > Math.abs(motionEvent.getRawY() - this.g) * 1.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0019, code lost:
    
        if (r0 != 3) goto L33;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (this.d && !this.jj) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        VelocityTracker velocityTracker = this.kk;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                        if (b(motionEvent)) {
                            setPressed(false);
                            this.ii = true;
                            this.h = motionEvent.getRawX() - getTranslationX();
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            return true;
                        }
                    }
                }
                VelocityTracker velocityTracker2 = this.kk;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                this.kk = null;
                return false;
            }
            this.f = motionEvent.getRawX();
            this.g = motionEvent.getRawY();
            VelocityTracker velocityTracker3 = this.kk;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
            }
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            velocityTrackerObtain.addMovement(motionEvent);
            this.kk = velocityTrackerObtain;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0145  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        motionEvent.getClass();
        if (!this.jj) {
            if (!this.d) {
                return super.onTouchEvent(motionEvent);
            }
            if (!this.ii) {
                if (motionEvent.getActionMasked() == 0) {
                    this.f = motionEvent.getRawX();
                    this.g = motionEvent.getRawY();
                    VelocityTracker velocityTracker = this.kk;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                    velocityTrackerObtain.addMovement(motionEvent);
                    this.kk = velocityTrackerObtain;
                }
                if (motionEvent.getActionMasked() == 2) {
                    VelocityTracker velocityTracker2 = this.kk;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    if (b(motionEvent)) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                        super.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                        this.ii = true;
                        this.h = motionEvent.getRawX() - getTranslationX();
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                            return true;
                        }
                    }
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    VelocityTracker velocityTracker3 = this.kk;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                    }
                    this.kk = null;
                }
                return super.onTouchEvent(motionEvent);
            }
            VelocityTracker velocityTracker4 = this.kk;
            if (velocityTracker4 != null) {
                velocityTracker4.addMovement(motionEvent);
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1) {
                VelocityTracker velocityTracker5 = this.kk;
                if (velocityTracker5 != null) {
                    velocityTracker5.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker6 = this.kk;
                float xVelocity = velocityTracker6 != null ? velocityTracker6.getXVelocity() : 0.0f;
                float translationX = getTranslationX();
                int width = getWidth();
                float f = getResources().getDisplayMetrics().density;
                if (width > 0) {
                    float f2 = width;
                    if (Math.abs(translationX) >= 0.4f * f2 || (Math.abs(xVelocity) >= f * 900.0f && xVelocity * translationX > 0.0f && Math.abs(translationX) >= f2 * 0.12f)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                this.ii = false;
                ViewParent parent2 = getParent();
                if (parent2 != null) {
                    parent2.requestDisallowInterceptTouchEvent(false);
                }
                VelocityTracker velocityTracker7 = this.kk;
                if (velocityTracker7 != null) {
                    velocityTracker7.recycle();
                }
                this.kk = null;
                if (z) {
                    a(getTranslationX() >= 0.0f ? 1 : -1);
                    return true;
                }
                animate().translationX(0.0f).alpha(1.0f).setDuration(160L).start();
                return true;
            }
            if (actionMasked == 2) {
                setTranslationX(motionEvent.getRawX() - this.h);
                float fAbs = Math.abs(getTranslationX());
                int width2 = getWidth();
                if (width2 < 1) {
                    width2 = 1;
                }
                float f3 = fAbs / width2;
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                setAlpha(1.0f - (f3 * 0.5f));
                return true;
            }
            if (actionMasked == 3) {
                this.ii = false;
                ViewParent parent3 = getParent();
                if (parent3 != null) {
                    parent3.requestDisallowInterceptTouchEvent(false);
                }
                VelocityTracker velocityTracker8 = this.kk;
                if (velocityTracker8 != null) {
                    velocityTracker8.recycle();
                }
                this.kk = null;
                animate().translationX(0.0f).alpha(1.0f).setDuration(160L).start();
                return true;
            }
        }
        return true;
    }
}
