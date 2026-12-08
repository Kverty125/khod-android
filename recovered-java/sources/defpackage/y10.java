package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y10 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y10(d71 d71Var, View view) {
        this.a = (byte) 7;
        this.b = d71Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                z10 z10Var = (z10) obj;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                z10Var.nn = ((Float) animatedValue).floatValue();
                z10Var.invalidate();
                break;
            case 1:
                z50 z50Var = (z50) obj;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                z50Var.jj = ((Float) animatedValue2).floatValue();
                z50Var.invalidate();
                break;
            case 2:
                e61 e61Var = (e61) obj;
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                e61Var.i2 = ((Float) animatedValue3).floatValue();
                e61Var.invalidate();
                break;
            case 3:
                iy1 iy1Var = (iy1) obj;
                valueAnimator.getClass();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                Float f = (Float) animatedValue4;
                iy1Var.e = f.floatValue();
                iy1.c2 = f;
                iy1Var.invalidate();
                break;
            case 4:
                x32 x32Var = (x32) obj;
                valueAnimator.getClass();
                ViewGroup.LayoutParams layoutParams = x32Var.getLayoutParams();
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                animatedValue5.getClass();
                layoutParams.height = ((Integer) animatedValue5).intValue();
                x32Var.setLayoutParams(layoutParams);
                break;
            case 5:
                l82 l82Var = (l82) obj;
                valueAnimator.getClass();
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                animatedValue6.getClass();
                l82Var.f = ((Float) animatedValue6).floatValue();
                l82Var.invalidate();
                break;
            case 6:
                td2 td2Var = (td2) obj;
                valueAnimator.getClass();
                Object animatedValue7 = valueAnimator.getAnimatedValue();
                animatedValue7.getClass();
                td2Var.mm = ((Float) animatedValue7).floatValue();
                td2Var.invalidate();
                break;
            default:
                ((View) ((tg2) ((d71) obj).c).d.getParent()).invalidate();
                break;
        }
    }

    public /* synthetic */ y10(View view, byte b) {
        this.a = b;
        this.b = view;
    }
}
