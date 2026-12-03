package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ji implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ji(Object obj, byte b) {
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
                u11 u11Var = ((BottomSheetBehavior) obj).jj;
                if (u11Var != null) {
                    s11 s11Var = u11Var.d;
                    if (s11Var.ii != fFloatValue) {
                        s11Var.ii = fFloatValue;
                        u11Var.h = true;
                        u11Var.ii = true;
                        u11Var.invalidateSelf();
                    }
                }
                break;
            default:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                lf0 lf0Var = (lf0) obj;
                lf0Var.c.setAlpha(iFloatValue);
                lf0Var.d.setAlpha(iFloatValue);
                lf0Var.ss.invalidate();
                break;
        }
    }
}
