package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xg1 b;

    public /* synthetic */ og1(xg1 xg1Var, byte b) {
        this.a = b;
        this.b = xg1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        xg1 xg1Var = this.b;
        switch (b) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                xg1Var.vv = ((Float) animatedValue).floatValue();
                xg1Var.invalidate();
                break;
            case 1:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                xg1Var.b3 = ((Float) animatedValue2).floatValue();
                xg1Var.invalidate();
                break;
            case 2:
                valueAnimator.getClass();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                xg1Var.b2 = animatedFraction >= 0.75f ? 1.0f - ((animatedFraction - 0.75f) / 0.25f) : 1.0f;
                xg1Var.invalidate();
                break;
            default:
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                xg1Var.k = (float) Math.abs(Math.sin(((double) ((Float) animatedValue3).floatValue()) * 3.141592653589793d));
                xg1Var.invalidate();
                break;
        }
    }
}
