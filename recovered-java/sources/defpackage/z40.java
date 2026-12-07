package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z40 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ vp1 b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ e50 e;

    public z40(e50 e50Var, vp1 vp1Var, ViewPropertyAnimator viewPropertyAnimator, ViewGroup viewGroup) {
        this.e = e50Var;
        this.b = vp1Var;
        this.d = viewPropertyAnimator;
        this.c = viewGroup;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        vp1 vp1Var = this.b;
        e50 e50Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                e50Var.c(vp1Var);
                e50Var.qq.remove(vp1Var);
                e50Var.ii();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                e50Var.c(vp1Var);
                e50Var.oo.remove(vp1Var);
                e50Var.ii();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                this.e.getClass();
                break;
            default:
                this.e.getClass();
                break;
        }
    }

    public z40(e50 e50Var, vp1 vp1Var, ViewGroup viewGroup, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = e50Var;
        this.b = vp1Var;
        this.c = viewGroup;
        this.d = viewPropertyAnimator;
    }
}
