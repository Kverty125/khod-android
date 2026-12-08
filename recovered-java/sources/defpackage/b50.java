package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b50 extends AnimatorListenerAdapter {
    public final /* synthetic */ bq1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ViewPropertyAnimator e;
    public final /* synthetic */ f50 f;

    public b50(f50 f50Var, bq1 bq1Var, int i, ViewGroup viewGroup, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f = f50Var;
        this.a = bq1Var;
        this.b = i;
        this.c = viewGroup;
        this.d = i2;
        this.e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.b;
        ViewGroup viewGroup = this.c;
        if (i != 0) {
            viewGroup.setTranslationX(0.0f);
        }
        if (this.d != 0) {
            viewGroup.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.e.setListener(null);
        f50 f50Var = this.f;
        bq1 bq1Var = this.a;
        f50Var.c(bq1Var);
        f50Var.pp.remove(bq1Var);
        f50Var.ii();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f.getClass();
    }
}
