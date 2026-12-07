package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a50 extends AnimatorListenerAdapter {
    public final /* synthetic */ vp1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ViewPropertyAnimator e;
    public final /* synthetic */ e50 f;

    public a50(e50 e50Var, vp1 vp1Var, int i, ViewGroup viewGroup, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f = e50Var;
        this.a = vp1Var;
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
        e50 e50Var = this.f;
        vp1 vp1Var = this.a;
        e50Var.c(vp1Var);
        e50Var.pp.remove(vp1Var);
        e50Var.ii();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f.getClass();
    }
}
