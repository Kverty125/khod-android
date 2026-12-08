package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ri0 implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public final float c;
    public final int d;
    public final int e;
    public final View f;
    public qi0 g;
    public qi0 h;
    public boolean ii;
    public int jj;
    public final int[] kk = new int[2];

    public ri0(View view) {
        this.f = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.c = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.d = tapTimeout;
        this.e = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        qi0 qi0Var = this.h;
        View view = this.f;
        if (qi0Var != null) {
            view.removeCallbacks(qi0Var);
        }
        qi0 qi0Var2 = this.g;
        if (qi0Var2 != null) {
            view.removeCallbacks(qi0Var2);
        }
    }

    public abstract jx1 b();

    public abstract boolean c();

    public boolean d() {
        jx1 jx1VarB = b();
        if (jx1VarB == null || !jx1VarB.b()) {
            return true;
        }
        jx1VarB.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        o90 o90VarH;
        boolean z2 = this.ii;
        View view2 = this.f;
        if (z2) {
            jx1 jx1VarB = b();
            if (jx1VarB != null && jx1VarB.b() && (o90VarH = jx1VarB.h()) != null && o90VarH.isShown()) {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.kk;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                o90VarH.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zB = o90VarH.b(motionEventObtainNoHistory, this.jj);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z3) {
                    z = true;
                } else if (d()) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.jj = motionEvent.getPointerId(0);
                    qi0 qi0Var = this.g;
                    if (qi0Var == null) {
                        qi0Var = new qi0(this, (byte) 0);
                        this.g = qi0Var;
                    }
                    view2.postDelayed(qi0Var, this.d);
                    qi0 qi0Var2 = this.h;
                    if (qi0Var2 == null) {
                        qi0Var2 = new qi0(this, (byte) 1);
                        this.h = qi0Var2;
                    }
                    view2.postDelayed(qi0Var2, this.e);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.jj);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.c;
                        float f2 = -f;
                        if (x < f2 || y < f2 || x >= (view2.getRight() - view2.getLeft()) + f || y >= (view2.getBottom() - view2.getTop()) + f) {
                            a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            if (c()) {
                                z = true;
                            }
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
                }
                z = false;
            } else {
                z = false;
            }
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.ii = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.ii = false;
        this.jj = -1;
        qi0 qi0Var = this.g;
        if (qi0Var != null) {
            this.f.removeCallbacks(qi0Var);
        }
    }
}
