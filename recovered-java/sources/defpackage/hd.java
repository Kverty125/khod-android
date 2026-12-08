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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hd extends LinearLayout {
    public int c;
    public sk0 d;
    public CharSequence e;
    public final float f;
    public final float g;
    public final float h;
    public float ii;
    public float jj;
    public fd kk;
    public VelocityTracker ll;
    public boolean mm;

    public hd(Context context) {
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

    public final sk0 getOnClose() {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            r8.getClass()
            sk0 r0 = r7.d
            r1 = 0
            if (r0 == 0) goto La4
            int r0 = r8.getActionMasked()
            if (r0 == 0) goto Laf
            r2 = 0
            r3 = 1
            if (r0 == r3) goto La5
            r4 = 2
            if (r0 == r4) goto L1a
            r8 = 3
            if (r0 == r8) goto La5
            goto La4
        L1a:
            r7.c(r8)
            float r0 = r8.getRawY()
            float r4 = r7.jj
            float r0 = r0 - r4
            float r0 = java.lang.Math.abs(r0)
            float r4 = r8.getRawX()
            float r5 = r7.ii
            float r4 = r4 - r5
            float r4 = java.lang.Math.abs(r4)
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L64
            int r0 = r7.getChildCount()
            tq0 r0 = defpackage.a51.g1(r1, r0)
            boolean r4 = r0 instanceof java.util.Collection
            if (r4 == 0) goto L4c
            r4 = r0
            java.util.Collection r4 = (java.util.Collection) r4
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L64
        L4c:
            java.util.Iterator r0 = r0.iterator()
        L50:
            r4 = r0
            sq0 r4 = (defpackage.sq0) r4
            boolean r5 = r4.e
            if (r5 == 0) goto L64
            int r4 = r4.nextInt()
            android.view.View r4 = r7.getChildAt(r4)
            boolean r4 = r4 instanceof android.widget.ScrollView
            if (r4 == 0) goto L50
            goto La4
        L64:
            fd r0 = r7.kk
            if (r0 != 0) goto La1
            float r0 = r8.getRawX()
            float r4 = r7.ii
            float r0 = r0 - r4
            float r8 = r8.getRawY()
            float r4 = r7.jj
            float r8 = r8 - r4
            float r4 = java.lang.Math.abs(r0)
            float r5 = r7.g
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 <= 0) goto L8f
            float r4 = java.lang.Math.abs(r0)
            float r6 = java.lang.Math.abs(r8)
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 <= 0) goto L8f
            fd r2 = defpackage.fd.d
            goto L9e
        L8f:
            float r8 = -r8
            int r4 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r4 <= 0) goto L9e
            float r0 = java.lang.Math.abs(r0)
            int r8 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r8 < 0) goto L9e
            fd r2 = defpackage.fd.e
        L9e:
            r7.kk = r2
            r0 = r2
        La1:
            if (r0 == 0) goto La4
            return r3
        La4:
            return r1
        La5:
            android.view.VelocityTracker r8 = r7.ll
            if (r8 == 0) goto Lac
            r8.recycle()
        Lac:
            r7.ll = r2
            return r1
        Laf:
            r7.a(r8)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd.onInterceptTouchEvent(android.view.MotionEvent):boolean");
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
            fd fdVar = null;
            if (actionMasked == 1) {
                c(motionEvent);
                fd fdVar2 = this.kk;
                if (fdVar2 == null) {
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
                int iOrdinal2 = fdVar2.ordinal();
                float f3 = this.h;
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        n40.oo();
                        return false;
                    }
                    float f4 = -rawY;
                    float f5 = f2 * 3.0f;
                    if (f4 >= Math.max(height * 0.33333334f, f5) || (f4 >= f5 && yVelocity <= (-f3))) {
                        this.mm = true;
                        duration = animate().alpha(0.0f).setDuration(180L);
                        duration.getClass();
                        iOrdinal = fdVar2.ordinal();
                        f = this.f;
                        if (iOrdinal != 0) {
                            float fSignum = Math.signum(rawX);
                            duration.translationX(((24.0f * f) + getWidth()) * (fSignum != 0.0f ? fSignum : 1.0f));
                        } else {
                            if (iOrdinal == 1) {
                                n40.oo();
                                return false;
                            }
                            duration.translationY((-getHeight()) - (20.0f * f));
                        }
                        duration.withEndAction(new w4(this, fdVar2, (byte) 3)).start();
                    } else {
                        animate().translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                    }
                } else if (Math.abs(rawX) >= width * 0.35f || (Math.abs(rawX) >= f2 * 3.0f && Math.abs(xVelocity) >= f3 && Math.signum(xVelocity) == Math.signum(rawX))) {
                    this.mm = true;
                    duration = animate().alpha(0.0f).setDuration(180L);
                    duration.getClass();
                    iOrdinal = fdVar2.ordinal();
                    f = this.f;
                    if (iOrdinal != 0) {
                        float fSignum2 = Math.signum(rawX);
                        duration.translationX(((24.0f * f) + getWidth()) * (fSignum2 != 0.0f ? fSignum2 : 1.0f));
                    } else {
                        if (iOrdinal == 1) {
                            n40.oo();
                            return false;
                        }
                        duration.translationY((-getHeight()) - (20.0f * f));
                    }
                    duration.withEndAction(new w4(this, fdVar2, (byte) 3)).start();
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
                        fdVar = fd.e;
                    }
                } else {
                    fdVar = fd.d;
                }
                this.kk = fdVar;
                if (fdVar == null) {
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
            fd fdVar3 = this.kk;
            int i = fdVar3 == null ? -1 : gd.a[fdVar3.ordinal()];
            if (i != -1) {
                if (i != 1) {
                    if (i != 2) {
                        n40.oo();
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
                    setAlpha(1.0f - a51.ii(fAbs / height2, 0.0f, 0.8f));
                    return true;
                }
                setTranslationX(rawX2);
                float fAbs2 = Math.abs(rawX2);
                int width2 = getWidth();
                if (width2 < 1) {
                    width2 = 1;
                }
                setAlpha(1.0f - a51.ii(fAbs2 / width2, 0.0f, 0.8f));
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        sk0 sk0Var;
        if (i != 1048576 || (sk0Var = this.d) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        if (sk0Var == null) {
            return true;
        }
        sk0Var.h("a11y");
        return true;
    }

    public final void setCloseLabel(CharSequence charSequence) {
        this.e = charSequence;
    }

    public final void setMaxPanelHeight(int i) {
        this.c = i;
    }

    public final void setOnClose(sk0 sk0Var) {
        this.d = sk0Var;
    }
}
