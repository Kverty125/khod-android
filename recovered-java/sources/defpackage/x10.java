package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x10 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x10(y61 y61Var, View view) {
        this.a = (byte) 7;
        this.b = y61Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                y10 y10Var = (y10) obj;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                y10Var.nn = ((Float) animatedValue).floatValue();
                y10Var.invalidate();
                break;
            case 1:
                y50 y50Var = (y50) obj;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                y50Var.jj = ((Float) animatedValue2).floatValue();
                y50Var.invalidate();
                break;
            case 2:
                z51 z51Var = (z51) obj;
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                z51Var.i2 = ((Float) animatedValue3).floatValue();
                z51Var.invalidate();
                break;
            case 3:
                ux1 ux1Var = (ux1) obj;
                valueAnimator.getClass();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                Float f = (Float) animatedValue4;
                ux1Var.e = f.floatValue();
                ux1.c2 = f;
                ux1Var.invalidate();
                break;
            case 4:
                h32 h32Var = (h32) obj;
                valueAnimator.getClass();
                ViewGroup.LayoutParams layoutParams = h32Var.getLayoutParams();
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                animatedValue5.getClass();
                layoutParams.height = ((Integer) animatedValue5).intValue();
                h32Var.setLayoutParams(layoutParams);
                break;
            case 5:
                v72 v72Var = (v72) obj;
                valueAnimator.getClass();
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                animatedValue6.getClass();
                v72Var.f = ((Float) animatedValue6).floatValue();
                v72Var.invalidate();
                break;
            case 6:
                ad2 ad2Var = (ad2) obj;
                valueAnimator.getClass();
                Object animatedValue7 = valueAnimator.getAnimatedValue();
                animatedValue7.getClass();
                ad2Var.mm = ((Float) animatedValue7).floatValue();
                ad2Var.invalidate();
                break;
            default:
                ((View) ((zf2) ((y61) obj).c).d.getParent()).invalidate();
                break;
        }
    }

    public /* synthetic */ x10(View view, byte b) {
        this.a = b;
        this.b = view;
    }
}
