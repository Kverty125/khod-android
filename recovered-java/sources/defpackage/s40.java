package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s40 extends AnimatorListenerAdapter {
    public final /* synthetic */ fo1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ViewGroup c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ViewPropertyAnimator e;
    public final /* synthetic */ w40 f;

    public s40(w40 w40Var, fo1 fo1Var, int i, ViewGroup viewGroup, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f = w40Var;
        this.a = fo1Var;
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
        w40 w40Var = this.f;
        fo1 fo1Var = this.a;
        w40Var.c(fo1Var);
        w40Var.pp.remove(fo1Var);
        w40Var.ii();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f.getClass();
    }
}
