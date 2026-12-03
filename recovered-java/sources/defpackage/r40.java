package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r40 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fo1 b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ w40 e;

    public r40(w40 w40Var, fo1 fo1Var, ViewPropertyAnimator viewPropertyAnimator, ViewGroup viewGroup) {
        this.e = w40Var;
        this.b = fo1Var;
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
        fo1 fo1Var = this.b;
        w40 w40Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                w40Var.c(fo1Var);
                w40Var.qq.remove(fo1Var);
                w40Var.ii();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                w40Var.c(fo1Var);
                w40Var.oo.remove(fo1Var);
                w40Var.ii();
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

    public r40(w40 w40Var, fo1 fo1Var, ViewGroup viewGroup, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = w40Var;
        this.b = fo1Var;
        this.c = viewGroup;
        this.d = viewPropertyAnimator;
    }
}
