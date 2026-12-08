package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x32 extends LinearLayout {
    public final l8 c;
    public boolean d;
    public final int e;
    public float f;
    public float g;
    public float h;
    public boolean ii;
    public boolean jj;
    public VelocityTracker kk;

    public x32(Context context, l8 l8Var) {
        super(context);
        this.c = l8Var;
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
        viewPropertyAnimatorAnimate.translationX(f * (width >= 1 ? width : 1)).alpha(0.0f).setDuration(180L).withEndAction(new db1((Object) this, (byte) 6)).start();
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r5.getClass()
            boolean r0 = r4.d
            r1 = 0
            if (r0 == 0) goto L6a
            boolean r0 = r4.jj
            if (r0 != 0) goto L6a
            int r0 = r5.getActionMasked()
            if (r0 == 0) goto L4e
            r2 = 1
            if (r0 == r2) goto L43
            r3 = 2
            if (r0 == r3) goto L1c
            r5 = 3
            if (r0 == r5) goto L43
            goto L6a
        L1c:
            android.view.VelocityTracker r0 = r4.kk
            if (r0 == 0) goto L23
            r0.addMovement(r5)
        L23:
            boolean r0 = r4.b(r5)
            if (r0 == 0) goto L6a
            r4.setPressed(r1)
            r4.ii = r2
            float r5 = r5.getRawX()
            float r0 = r4.getTranslationX()
            float r5 = r5 - r0
            r4.h = r5
            android.view.ViewParent r4 = r4.getParent()
            if (r4 == 0) goto L42
            r4.requestDisallowInterceptTouchEvent(r2)
        L42:
            return r2
        L43:
            android.view.VelocityTracker r5 = r4.kk
            if (r5 == 0) goto L4a
            r5.recycle()
        L4a:
            r5 = 0
            r4.kk = r5
            return r1
        L4e:
            float r0 = r5.getRawX()
            r4.f = r0
            float r0 = r5.getRawY()
            r4.g = r0
            android.view.VelocityTracker r0 = r4.kk
            if (r0 == 0) goto L61
            r0.recycle()
        L61:
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r0.addMovement(r5)
            r4.kk = r0
        L6a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x32.onInterceptTouchEvent(android.view.MotionEvent):boolean");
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
