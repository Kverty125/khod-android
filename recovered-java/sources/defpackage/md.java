package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class md extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd b;

    public /* synthetic */ md(vd vdVar, byte b) {
        this.a = b;
        this.b = vdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        vd vdVar = this.b;
        switch (b) {
            case 0:
                vdVar.e();
                break;
            default:
                vdVar.e();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                vd vdVar = this.b;
                SnackbarContentLayout snackbarContentLayout = vdVar.jj;
                int i = vdVar.c;
                int i2 = vdVar.a;
                int i3 = i - i2;
                snackbarContentLayout.c.setAlpha(0.0f);
                long j = i2;
                ViewPropertyAnimator duration = snackbarContentLayout.c.animate().alpha(1.0f).setDuration(j);
                TimeInterpolator timeInterpolator = snackbarContentLayout.f;
                long j2 = i3;
                duration.setInterpolator(timeInterpolator).setStartDelay(j2).start();
                if (snackbarContentLayout.d.getVisibility() == 0) {
                    snackbarContentLayout.d.setAlpha(0.0f);
                    snackbarContentLayout.d.animate().alpha(1.0f).setDuration(j).setInterpolator(timeInterpolator).setStartDelay(j2).start();
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
