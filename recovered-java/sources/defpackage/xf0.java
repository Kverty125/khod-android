package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xf0 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ yf0 b;

    public xf0(yf0 yf0Var) {
        this.b = yf0Var;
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
        yf0 yf0Var = this.b;
        if (((Float) yf0Var.zz.getAnimatedValue()).floatValue() == 0.0f) {
            yf0Var.a0 = (byte) 0;
            yf0Var.d(0);
        } else {
            yf0Var.a0 = (byte) 2;
            yf0Var.ss.invalidate();
        }
    }
}
