package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kf0 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ lf0 b;

    public kf0(lf0 lf0Var) {
        this.b = lf0Var;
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
        lf0 lf0Var = this.b;
        if (((Float) lf0Var.zz.getAnimatedValue()).floatValue() == 0.0f) {
            lf0Var.a0 = (byte) 0;
            lf0Var.d(0);
        } else {
            lf0Var.a0 = (byte) 2;
            lf0Var.ss.invalidate();
        }
    }
}
