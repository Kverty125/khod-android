package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sg1 b;

    public /* synthetic */ jg1(sg1 sg1Var, byte b) {
        this.a = b;
        this.b = sg1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        sg1 sg1Var = this.b;
        switch (b) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                sg1Var.vv = ((Float) animatedValue).floatValue();
                sg1Var.invalidate();
                break;
            case 1:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                sg1Var.b3 = ((Float) animatedValue2).floatValue();
                sg1Var.invalidate();
                break;
            case 2:
                valueAnimator.getClass();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                sg1Var.b2 = animatedFraction >= 0.75f ? 1.0f - ((animatedFraction - 0.75f) / 0.25f) : 1.0f;
                sg1Var.invalidate();
                break;
            default:
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                sg1Var.k = (float) Math.abs(Math.sin(((double) ((Float) animatedValue3).floatValue()) * 3.141592653589793d));
                sg1Var.invalidate();
                break;
        }
    }
}
