package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a50 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ bq1 b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ f50 e;

    public a50(f50 f50Var, bq1 bq1Var, ViewPropertyAnimator viewPropertyAnimator, ViewGroup viewGroup) {
        this.e = f50Var;
        this.b = bq1Var;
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
        bq1 bq1Var = this.b;
        f50 f50Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                f50Var.c(bq1Var);
                f50Var.qq.remove(bq1Var);
                f50Var.ii();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                f50Var.c(bq1Var);
                f50Var.oo.remove(bq1Var);
                f50Var.ii();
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

    public a50(f50 f50Var, bq1 bq1Var, ViewGroup viewGroup, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = f50Var;
        this.b = bq1Var;
        this.c = viewGroup;
        this.d = viewPropertyAnimator;
    }
}
