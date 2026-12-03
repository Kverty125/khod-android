package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q50 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q50(sb1 sb1Var, View view) {
        this.a = (byte) 6;
        this.b = sb1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                r50 r50Var = (r50) obj;
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                r50Var.jj = ((Float) animatedValue).floatValue();
                r50Var.invalidate();
                break;
            case 1:
                h51 h51Var = (h51) obj;
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                h51Var.i2 = ((Float) animatedValue2).floatValue();
                h51Var.invalidate();
                break;
            case 2:
                dw1 dw1Var = (dw1) obj;
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                Float f = (Float) animatedValue3;
                dw1Var.e = f.floatValue();
                dw1.c2 = f;
                dw1Var.invalidate();
                break;
            case 3:
                j12 j12Var = (j12) obj;
                valueAnimator.getClass();
                ViewGroup.LayoutParams layoutParams = j12Var.getLayoutParams();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                layoutParams.height = ((Integer) animatedValue4).intValue();
                j12Var.setLayoutParams(layoutParams);
                break;
            case 4:
                y52 y52Var = (y52) obj;
                valueAnimator.getClass();
                Object animatedValue5 = valueAnimator.getAnimatedValue();
                animatedValue5.getClass();
                y52Var.f = ((Float) animatedValue5).floatValue();
                y52Var.invalidate();
                break;
            case 5:
                fb2 fb2Var = (fb2) obj;
                valueAnimator.getClass();
                Object animatedValue6 = valueAnimator.getAnimatedValue();
                animatedValue6.getClass();
                fb2Var.mm = ((Float) animatedValue6).floatValue();
                fb2Var.invalidate();
                break;
            default:
                ((View) ((be2) ((sb1) obj).c).d.getParent()).invalidate();
                break;
        }
    }

    public /* synthetic */ q50(View view, byte b) {
        this.a = b;
        this.b = view;
    }
}
