package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kd extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ td b;

    public /* synthetic */ kd(td tdVar, byte b) {
        this.a = b;
        this.b = tdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        td tdVar = this.b;
        switch (b) {
            case 0:
                tdVar.e();
                break;
            default:
                tdVar.e();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                td tdVar = this.b;
                SnackbarContentLayout snackbarContentLayout = tdVar.jj;
                int i = tdVar.c;
                int i2 = tdVar.a;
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
