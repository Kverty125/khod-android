package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pi implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pi(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m21 m21Var = ((BottomSheetBehavior) obj).jj;
                if (m21Var != null) {
                    k21 k21Var = m21Var.d;
                    if (k21Var.ii != fFloatValue) {
                        k21Var.ii = fFloatValue;
                        m21Var.h = true;
                        m21Var.ii = true;
                        m21Var.invalidateSelf();
                    }
                }
                break;
            default:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                xf0 xf0Var = (xf0) obj;
                xf0Var.c.setAlpha(iFloatValue);
                xf0Var.d.setAlpha(iFloatValue);
                xf0Var.ss.invalidate();
                break;
        }
    }
}
