package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wf0 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ xf0 b;

    public wf0(xf0 xf0Var) {
        this.b = xf0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        xf0 xf0Var = this.b;
        if (((Float) xf0Var.zz.getAnimatedValue()).floatValue() == 0.0f) {
            xf0Var.a0 = (byte) 0;
            xf0Var.d(0);
        } else {
            xf0Var.a0 = (byte) 2;
            xf0Var.ss.invalidate();
        }
    }
}
