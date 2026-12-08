package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ri implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ri(Object obj, byte b) {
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
                q21 q21Var = ((BottomSheetBehavior) obj).jj;
                if (q21Var != null) {
                    o21 o21Var = q21Var.d;
                    if (o21Var.ii != fFloatValue) {
                        o21Var.ii = fFloatValue;
                        q21Var.h = true;
                        q21Var.ii = true;
                        q21Var.invalidateSelf();
                    }
                }
                break;
            default:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                yf0 yf0Var = (yf0) obj;
                yf0Var.c.setAlpha(iFloatValue);
                yf0Var.d.setAlpha(iFloatValue);
                yf0Var.ss.invalidate();
                break;
        }
    }
}
