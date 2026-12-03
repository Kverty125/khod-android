package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hf1 b;

    public /* synthetic */ ye1(hf1 hf1Var, byte b) {
        this.a = b;
        this.b = hf1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        hf1 hf1Var = this.b;
        switch (b) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                hf1Var.vv = ((Float) animatedValue).floatValue();
                hf1Var.invalidate();
                break;
            case 1:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                hf1Var.b3 = ((Float) animatedValue2).floatValue();
                hf1Var.invalidate();
                break;
            case 2:
                valueAnimator.getClass();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                hf1Var.b2 = animatedFraction >= 0.75f ? 1.0f - ((animatedFraction - 0.75f) / 0.25f) : 1.0f;
                hf1Var.invalidate();
                break;
            default:
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                hf1Var.as = (float) Math.abs(Math.sin(((double) ((Float) animatedValue3).floatValue()) * 3.141592653589793d));
                hf1Var.invalidate();
                break;
        }
    }
}
